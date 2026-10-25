const fs = require("fs");
const path = require("path");

const src = process.argv[2];
const dest = process.argv[3];
if (!src || !dest) {
  console.error("usage: node save-cdp-shot.js <cdp-json> <dest.png|webp>");
  process.exit(1);
}

const json = JSON.parse(fs.readFileSync(src, "utf8"));
const data = json.data || json.result?.data;
if (!data) {
  console.error("no screenshot data in", src);
  process.exit(1);
}

fs.mkdirSync(path.dirname(dest), { recursive: true });
fs.writeFileSync(dest, Buffer.from(data, "base64"));
console.log("wrote", dest, fs.statSync(dest).size);
