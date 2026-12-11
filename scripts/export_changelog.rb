#!/usr/bin/env ruby
# frozen_string_literal: true

require 'fileutils'
require 'optparse'
require 'pathname'

wiki = Pathname.new(__dir__).parent
root = wiki.join('..', '..', 'foundry14').expand_path
force = false
OptionParser.new do |opts|
  opts.banner = 'Usage: ruby scripts/export_changelog.rb VERSION [--force] [--system PATH]'
  opts.on('--force', 'Replace existing pages or images when they differ') { force = true }
  opts.on('--system PATH', 'System source repository path') { |path| root = Pathname.new(path).expand_path }
end.parse!

version = ARGV.shift
abort 'Provide exactly one version in X.Y.Z format.' unless version&.match?(/\A\d+\.\d+\.\d+\z/) && ARGV.empty?
abort "Wiki source repository not found: #{wiki}" unless wiki.join('_config.yml').file? && wiki.join('de').directory?

images = {}
pages = {}
%w[en de].each do |language|
  source = root.join('lazy', 'patchhtml', "changelog_#{language}_#{version}.html")
  abort "Missing changelog: #{source}" unless source.file?

  content = source.read(encoding: 'UTF-8')
  content = content.gsub(%r{systems/dsa5/lazy/patchimages/([^"']+)}) do
    relative = Regexp.last_match(1)
    abort "Invalid image path: #{relative}" unless relative.match?(%r{\A#{Regexp.escape(version)}/[a-zA-Z0-9_.-]+\z})
    image = root.join('lazy', 'patchimages', relative)
    abort "Missing changelog image: #{image}" unless image.file?

    images[wiki.join('images', 'changelog', relative)] = image.binread
    "/dsa5-foundryVTT-wiki/images/changelog/#{relative}"
  end
  content = content.gsub(%r{<(\/?)h([1-5])(?=[\s>])}i) { "<#{Regexp.last_match(1)}h#{Regexp.last_match(2).to_i + 1}" }
  index = language == 'de' ? 'de-changelog' : 'en-changelog'
  heading = language == 'de' ? "Änderungsprotokoll #{version}" : "Changelog #{version}"
  label = language == 'de' ? 'Alle Versionen' : 'All versions'
  destination = language == 'de' ? wiki.join('de', "de-changelog-#{version}.md") : wiki.join("en-changelog-#{version}.md")
  pages[destination] = "# #{heading}\n\n[#{label}](#{index})\n\n#{content}"
end

outputs = images.merge(pages)
outputs.each do |path, data|
  next unless path.exist? && path.binread != data.b
  abort "Refusing to overwrite #{path}; use --force to replace it." unless force
end
outputs.each do |path, data|
  FileUtils.mkdir_p(path.dirname)
  File.binwrite(path, data)
  puts "Wrote #{path}"
end
