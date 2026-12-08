<div align="center">

# ✦ Lumina Memory Tree

**A Zero-Dependency, Single-File WebGL2 3D Particle Christmas Tree, Custom Constellation & Andromeda Fly-In Galaxy Gift Engine**

[English](./README.md) · [简体中文](./README.zh-CN.md)

[![Live Demo](https://img.shields.io/badge/✨%20Live%20Demo-lumina.cpsa3.top-f4cf86?style=for-the-badge)](https://lumina.cpsa3.top)
[![English Preview](https://img.shields.io/badge/English%20%22LOVE%20♡%22%20Demo-Try%20Now-1e3564?style=for-the-badge)](https://lumina.cpsa3.top/?lang=en&to=Luna&symbol=LOVE&date=2021-12-25)

[![License: MIT](https://img.shields.io/badge/License-MIT-f4cf86.svg?style=flat-square)](./LICENSE)
[![WebGL2](https://img.shields.io/badge/WebGL2-36%2C500%20GPU%20Particles-1e3564.svg?style=flat-square)](#engineering-highlights)
[![Zero Dependencies](https://img.shields.io/badge/Initial%20Load-Zero%20External%20Requests-2c5f4e.svg?style=flat-square)](#engineering-highlights)
[![Mobile & iOS Safari](https://img.shields.io/badge/iOS%20Safari-Silent%20Audio%20%2B%20Pinch%203D-5e2640.svg?style=flat-square)](#engineering-highlights)

<br />

<a href="https://lumina.cpsa3.top" target="_blank">
  <img src="./assets/og-cover.png" alt="Lumina Memory Tree — 3D WebGL2 Particle Tree, Custom Constellation & Andromeda Fly-In Galaxy" width="960" />
</a>

<sub>👆 Click the banner to experience the live WebGL2 demo at <a href="https://lumina.cpsa3.top"><b>lumina.cpsa3.top</b></a> (open the top-right Studio icon to customize &amp; export your own offline HTML gift!)</sub>

</div>

---

## ✨ What Is This?

**Lumina Memory Tree** turns a single self-contained HTML file (~245 KB, zero frameworks, zero external CDN requests on initial load) into a cinema-grade 3D interactive memory gift for anniversaries, Christmas, birthdays, weddings, or graduations.

Anyone — even with **zero coding experience** — can open the built-in **100% Offline Customization Studio**, customize the recipient name, festival title, 3D constellation symbol (`520`, `10`, `LOVE`, `∞`, ...), Polaroid photos (1–12 cards), and custom MP3 soundtrack, then click **Export Standalone HTML** to generate a single offline file ready to send privately.

---

## 🌌 Visual Showcase

<table>
  <tr>
    <td align="center" width="50%">
      <img src="./assets/demo-tree-desktop.jpg" alt="36,500-Particle Luxury Christmas Tree with 3D Armillary Topper" /><br />
      <sub><b>Mode 1 · 36,500-Particle Silk Tree</b><br />7-tier spruce silhouette, 3D armillary halo topper, progressive winter snow &amp; musical stave</sub>
    </td>
    <td align="center" width="50%">
      <img src="./assets/demo-constellation.jpg" alt="Dynamic 3D Custom Symbol Constellation" /><br />
      <sub><b>Mode 2 · Dynamic 3D Constellation ("LOVE ♡" / "520 ♡" / Any Text)</b><br />Live offscreen Canvas → GPU particle sampling inside a double-layered golden heart</sub>
    </td>
  </tr>
  <tr>
    <td align="center" width="50%">
      <img src="./assets/demo-galaxy-mobile.jpg" alt="24-Degree Oblique Andromeda M31 Galaxy Panorama" height="420" /><br />
      <sub><b>Mode 3 · 24° Andromeda M31 Panorama</b><br />3D ellipsoidal core bulge, 4 spiral bands with carved dark dust lanes &amp; orbiting Polaroids</sub>
    </td>
    <td align="center" width="50%">
      <img src="./assets/demo-immerse-mobile.jpg" alt="Immersive 3D Dolly Fly-In Inside Andromeda Galaxy" height="420" /><br />
      <sub><b>Pinch-to-Fly Inside the Galaxy (up to 4.6×)</b><br />True 3D camera dolly pierces the outer spiral arms with near-lens 85mm cinema bokeh</sub>
    </td>
  </tr>
</table>

---

## 🎁 Key Features

- **Native WebGL2 Cinema Engine (36,500 GPU Particles)**
  - Physical **85mm f/1.2 depth-of-field bokeh**, dual-scale FBO Gaussian bloom, and **ACES filmic tone mapping** with 5 curated haute-couture palettes (*Molten Gold*, *Rose Quartz*, *Glacial Blue*, *Royal Emerald*, *Aurora Flow*).
  - **True 3D Celestial Armillary Halo × Diamond Star Core** topper with back/front depth splitting around the core.
  - **Progressive Winter Snowfall** evolving naturally across time (quiet reveal → first snow → enchanted flurry → gentle breeze wave) plus rising warm-gold embers and paired twin shooting stars.
- **3 Morphing Cosmic Forms**
  1. **Sculpted Silk Tree** with dual-helix ribbons and audio-reactive 5-line musical stave.
  2. **Dynamic Custom 3D Constellation** — type *any* 1–8 character symbol (`520`, `10`, `3`, `2026`, `LOVE`, `∞`) in Studio or URL params and watch 32,000 GPU particles morph into it live.
  3. **24° Andromeda M31 Panorama + 3D Fly-In Zoom** — pinch wide (or scroll) up to `4.6×` to physically fly the 3D camera *inside* the swirling spiral arms, then seamlessly pivot 360° with one finger.
- **1–12 Flippable 3D Polaroid Memory Cards**
  - Add, remove, and customize up to 12 smoked-gold Polaroids with local image compression (440×440 JPEG) and hidden notes on the back.
- **Built-in Web Audio Soundtrack + Custom MP3 Import**
  - Synthesizes a warm multi-movement *Canon in D* (piano + harp + strings) with zero external files — including **iOS Safari Silent-Mode playback unlock** (`navigator.audioSession.type = 'playback'` + silent media bridge + `interrupted` auto-recovery).
- **100% Offline Customization Studio (`zh-CN` / `en` Auto-Bilingual)**
  - Edit all copy, timer mode (*Count Up* / *Countdown* / *Hidden*), whispers, photos, MP3, and **import/export `config.json`** or **export a standalone offline `.html` file** — nothing ever leaves your browser.
- **Optional Webcam Hand Gestures (MediaPipe)**
  - `✊` Gather Tree · `🖐` Expand Andromeda Galaxy · `✌️` Custom 3D Constellation · `👌` Open / Flip Polaroid · `👋` Orbit 3D.

---

## 🚀 Quick Start

### Option A — Non-Coders (30 Seconds, Zero Setup)
1. Open the live demo at **[https://lumina.cpsa3.top](https://lumina.cpsa3.top)** (or download [`public/index.html`](./public/index.html) locally).
2. Tap the **Studio** icon (top-right gallery button) to edit names, dates, 3D constellation symbol, photos, or MP3 audio.
3. Click **Export Standalone HTML** to save your personalized offline gift file and send it privately.

### Option B — Local Preview (Including Webcam Hand Gestures)
Webcam access requires `localhost` or `HTTPS`:

```bash
# Optional: download MediaPipe assets locally for fast same-origin iOS Safari loading
bash scripts/fetch-mediapipe.sh

# Serve ./public locally (pick any one)
npx serve public
# or
python3 -m http.server 8080 -d public
```

Open `http://localhost:8080` (or `http://localhost:3000`).

### Option C — Instant URL Personalization (Zero File Edits)
Override any default right from the URL query string:

| Parameter | Example | Description |
| :--- | :--- | :--- |
| `lang` | `?lang=en` / `?lang=zh` | Force UI language (`auto` follows browser locale) |
| `to` | `?to=Luna` | Recipient name |
| `title` | `?title=Happy%20Birthday` | Top calligraphic festival heading |
| `blessing` | `?blessing=Happy%203rd%20Anniversary` | Main blessing headline |
| `sub` | `?sub=Always%20by%20your%20side` | Poetic subtitle |
| `symbol` | `?symbol=LOVE` / `?symbol=520` | Mode-2 3D constellation text (1–8 chars) |
| `date` | `?date=2023-05-20` | Milestone or countdown date (`YYYY-MM-DD`) |
| `timer` | `?timer=since` / `countdown` / `off` | Timer behavior (`off` hides timer cleanly) |
| `theme` | `?theme=0` .. `4` | Starting luxury palette (`0` Gold, `1` Rose, `2` Ice, `3` Emerald, `4` Flow) |

Example (live clickable presets):
- English + `LOVE ♡` + Glacial Blue: https://lumina.cpsa3.top/?lang=en&to=Luna&symbol=LOVE&theme=2&date=2023-12-25
- Rose Quartz + `520 ♡` + Pure Holiday (no timer): https://lumina.cpsa3.top/?to=My%20Love&symbol=520&theme=1&timer=off

---

## ☁️ One-Click Deployment

| Platform | How to Deploy |
| :--- | :--- |
| **GitHub Pages** | Fork this repo → **Settings → Pages → Source: GitHub Actions**. The included [`.github/workflows/deploy-pages.yml`](./.github/workflows/deploy-pages.yml) automatically fetches same-origin MediaPipe assets and deploys `./public`. |
| **Cloudflare Workers** | Connect repo in Cloudflare Dashboard (reads [`wrangler.jsonc`](./wrangler.jsonc) automatically), or run `bash scripts/fetch-mediapipe.sh && npx wrangler deploy`. |
| **Vercel** | Import repo in Vercel (reads [`vercel.json`](./vercel.json) with `outputDirectory: "public"` and camera/cache headers). |

---

## 🛠 Engineering Highlights

For graphics & frontend engineers exploring [`public/index.html`](./public/index.html):

1. **Zero-Library WebGL2 Pipeline**: Raw GLSL ES 3.00 point-sprite shaders with per-particle staggered morph waves, curl-free galactic radius gating (eliminating arcsine drift shells at deep zoom), dual-pass separable Gaussian FBO bloom (1/2 & 1/4 resolution), procedural value-noise aurora sky, and ACES filmic tone mapping with 1/255 dithering.
2. **True 3D Camera Dolly Immersion**: Pinching past `1.25×` in Galaxy mode smoothly transitions `uCamDist` from `4.20` down to `1.48` (piercing the `r = 1.62` outer spiral disk) while dynamically retargeting focal distance, compressing point-size perspective growth, and applying velvet near-lens fade-out.
3. **iOS Safari Battle-Tested Fixes**:
   - **Silent-Mode Web Audio Unlock**: Pairs the `navigator.audioSession.type = 'playback'` API (iOS 16.4+) with a tiny inline silent WAV `<audio>` playback bridge and automatic recovery from Safari's proprietary `'interrupted'` AudioContext state.
   - **Same-Origin MediaPipe Loader**: Streams WASM + `.task` model in parallel with live progress %, caches in Cache Storage, injects Emscripten without Safari-blocked `crossorigin` Blob `<script>` attributes, and passes explicit DOM `<canvas>` to avoid Safari `OffscreenCanvas` WebGL2 crashes.
   - **iOS Mobile UX**: Native `84dvh` `<dialog>` bottom sheet with Safari `<input type="date">` alignment & flex-height fixes, plus `touch-action: none` + `gesturestart` lock so multi-touch 3D pinching never triggers browser page zoom.

---

## 📄 License & Credits

- Code released under the [MIT License](./LICENSE).
- Optional hand-gesture runtime uses Google's `@mediapipe/tasks-vision` (Apache-2.0); see [THIRD_PARTY_NOTICES.md](./THIRD_PARTY_NOTICES.md).
- Built-in procedural music is based on Johann Pachelbel's *Canon in D* (Public Domain).
