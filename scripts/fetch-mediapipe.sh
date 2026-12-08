#!/usr/bin/env bash
# Download official @mediapipe/tasks-vision@0.10.14 assets into public/mediapipe/
# Self-hosting eliminates third-party CDN timeouts & CORS issues on iOS Safari.
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "$0")/.." && pwd)"
MP_DIR="$ROOT_DIR/public/mediapipe"
mkdir -p "$MP_DIR/wasm"

CDN_PRIMARY="https://cdn.jsdelivr.net/npm/@mediapipe/tasks-vision@0.10.14"
CDN_FALLBACK="https://fastly.jsdelivr.net/npm/@mediapipe/tasks-vision@0.10.14"
MODEL_URL="https://storage.googleapis.com/mediapipe-models/hand_landmarker/hand_landmarker/float16/1/hand_landmarker.task"

fetch_file() {
  local dest="$1"
  shift
  for url in "$@"; do
    echo "-> Fetching $(basename "$dest") from $url"
    if curl -fsSL --retry 3 --connect-timeout 15 -o "$dest.tmp" "$url"; then
      mv "$dest.tmp" "$dest"
      return 0
    fi
  done
  rm -f "$dest.tmp"
  echo "ERROR: Failed to download $(basename "$dest")" >&2
  return 1
}

fetch_file "$MP_DIR/vision_bundle.mjs" \
  "$CDN_PRIMARY/vision_bundle.mjs" \
  "$CDN_FALLBACK/vision_bundle.mjs"

for f in vision_wasm_internal.js vision_wasm_internal.wasm vision_wasm_nosimd_internal.js vision_wasm_nosimd_internal.wasm; do
  fetch_file "$MP_DIR/wasm/$f" \
    "$CDN_PRIMARY/wasm/$f" \
    "$CDN_FALLBACK/wasm/$f"
done

fetch_file "$MP_DIR/hand_landmarker.task" "$MODEL_URL"

echo "Done! Same-origin MediaPipe assets are ready in public/mediapipe/"
du -sh "$MP_DIR"
