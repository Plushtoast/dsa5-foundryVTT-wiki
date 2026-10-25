#!/usr/bin/env ruby
# frozen_string_literal: true

# Convert wiki screenshot rasters (png/jpg/gif) to webp and rewrite markdown refs.
# Prefers cwebp when present, otherwise Node + sharp (scripts/package.json).

require "fileutils"
require "rbconfig"

module WikiWebp
  ROOT = File.expand_path("..", __dir__)
  SCRIPTS = __dir__
  JS = File.join(SCRIPTS, "convert_images_to_webp.js")
  PACKAGE_LOCK_HINT = File.join(SCRIPTS, "node_modules", "sharp")

  module_function

  def command?(name)
    exts = RbConfig::CONFIG["host_os"] =~ /mswin|mingw|cygwin/i ? ENV.fetch("PATHEXT", ".EXE").split(";") : [""]
    ENV["PATH"].split(File::PATH_SEPARATOR).any? do |dir|
      exts.any? { |ext| File.executable?(File.join(dir, "#{name}#{ext}")) || File.exist?(File.join(dir, "#{name}#{ext}")) }
    end
  end

  def npm_install_sharp!
    return if File.directory?(PACKAGE_LOCK_HINT)

    Dir.chdir(SCRIPTS) do
      ok = system("npm", "install", "--omit=dev", "--no-fund", "--no-audit")
      abort "npm install sharp failed in #{SCRIPTS}" unless ok
    end
  end

  def convert!
    abort "Missing converter script: #{JS}" unless File.file?(JS)
    abort "node is required to convert wiki screenshots to webp" unless command?("node")

    npm_install_sharp! unless command?("cwebp")
    Dir.chdir(ROOT) do
      ok = system("node", JS)
      abort "Wiki webp conversion failed" unless ok
    end
  end
end

WikiWebp.convert! if $PROGRAM_NAME == __FILE__
