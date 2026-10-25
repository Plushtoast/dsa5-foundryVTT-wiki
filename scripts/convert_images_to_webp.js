#!/usr/bin/env node
"use strict";

const fs = require("fs");
const path = require("path");
const { spawnSync } = require("child_process");

const ROOT = path.resolve(__dirname, "..");
const IMAGE_DIRS = [
  { dir: path.join(ROOT, "images"), mdPrefix: "images/" },
  { dir: path.join(ROOT, "de", "images"), mdPrefix: "de/images/" },
];
const RASTER = new Set([".png", ".jpg", ".jpeg", ".gif"]);
const QUALITY = 82;

function walkMarkdown(dir, acc = []) {
  if (!fs.existsSync(dir)) return acc;
  for (const entry of fs.readdirSync(dir, { withFileTypes: true })) {
    const full = path.join(dir, entry.name);
    if (entry.isDirectory()) {
      if ([".git", "docs", "_site", "node_modules", ".pages-publish", ".wiki-publish", "scripts"].includes(entry.name)) continue;
      walkMarkdown(full, acc);
    } else if (entry.isFile() && entry.name.endsWith(".md")) {
      acc.push(full);
    }
  }
  return acc;
}

function which(cmd) {
  const probe = process.platform === "win32" ? "where" : "which";
  const result = spawnSync(probe, [cmd], { encoding: "utf8" });
  return result.status === 0;
}

function convertWithCwebp(src, dest) {
  const result = spawnSync("cwebp", ["-quiet", "-q", String(QUALITY), src, "-o", dest], { encoding: "utf8" });
  return result.status === 0 && fs.existsSync(dest);
}

async function convertWithSharp(src, dest) {
  const sharp = require("sharp");
  await sharp(src).webp({ quality: QUALITY }).toFile(dest);
  return fs.existsSync(dest);
}

async function convertFile(src, dest) {
  if (which("cwebp") && convertWithCwebp(src, dest)) return "cwebp";
  await convertWithSharp(src, dest);
  return "sharp";
}

async function main() {
  const renamed = [];

  for (const { dir, mdPrefix } of IMAGE_DIRS) {
    if (!fs.existsSync(dir)) continue;
    for (const name of fs.readdirSync(dir)) {
      const ext = path.extname(name).toLowerCase();
      if (!RASTER.has(ext)) continue;
      const src = path.join(dir, name);
      const destName = `${path.basename(name, path.extname(name))}.webp`;
      const dest = path.join(dir, destName);
      const tool = await convertFile(src, dest);
      fs.unlinkSync(src);
      renamed.push({
        from: mdPrefix + name,
        to: mdPrefix + destName,
        tool,
      });
      console.log(`converted ${mdPrefix}${name} -> ${destName} (${tool})`);
    }
  }

  if (!renamed.length) {
    console.log("No raster wiki screenshots left to convert.");
    return;
  }

  const replacements = renamed
    .sort((a, b) => b.from.length - a.from.length)
    .map(({ from, to }) => ({
      from,
      to,
      re: new RegExp(from.replace(/[.*+?^${}()|[\]\\]/g, "\\$&"), "g"),
    }));

  const markdownFiles = [
    ...walkMarkdown(ROOT),
    ...walkMarkdown(path.join(ROOT, "de")),
  ];

  let filesChanged = 0;
  for (const file of markdownFiles) {
    let content = fs.readFileSync(file, "utf8");
    const original = content;
    for (const { re, to } of replacements) content = content.replace(re, to);
    if (content !== original) {
      fs.writeFileSync(file, content);
      filesChanged += 1;
    }
  }

  console.log(`Updated ${filesChanged} markdown file(s); converted ${renamed.length} image(s).`);
}

main().catch((err) => {
  console.error(err);
  process.exit(1);
});
