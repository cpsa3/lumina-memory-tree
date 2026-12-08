# Third-Party Notices

This project is zero-dependency on initial page load and ships as a single self-contained HTML file. When users optionally activate the webcam hand-gesture feature, or when deploying with self-hosted hand-tracking assets via `scripts/fetch-mediapipe.sh`, the following third-party software is used:

## MediaPipe Tasks Vision (`@mediapipe/tasks-vision`)
- **Provider**: Google LLC
- **Version**: `0.10.14`
- **License**: Apache License 2.0 (https://www.apache.org/licenses/LICENSE-2.0)
- **Source**: https://github.com/google-ai-edge/mediapipe
- **Used Assets (optional, loaded on demand)**:
  - `vision_bundle.mjs`
  - `wasm/vision_wasm_internal.js` & `wasm/vision_wasm_internal.wasm`
  - `wasm/vision_wasm_nosimd_internal.js` & `wasm/vision_wasm_nosimd_internal.wasm`
  - `hand_landmarker.task`

## Musical Composition
- **Canon in D Major** (Johann Pachelbel, c. 1680) — Public Domain, synthesized procedurally at runtime via the Web Audio API with zero external audio files.
