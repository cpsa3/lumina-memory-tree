<div align="center">

# ✦ Lumina Memory Tree · 星河记忆树

**零依赖单文件 WebGL2 电影级 3D 粒子圣诞树、自定义立体星图与仙女座星海穿入礼物引擎**

[English](./README.md) · [简体中文](./README.zh-CN.md)

[![在线体验](https://img.shields.io/badge/✨%20在线体验-lumina.cpsa3.top-f4cf86?style=for-the-badge)](https://lumina.cpsa3.top)
[![柔雾粉银主题体验](https://img.shields.io/badge/🌸%20柔雾粉银%20·%20520♡-直达预览-5e2640?style=for-the-badge)](https://lumina.cpsa3.top/?lang=zh&symbol=520&theme=1)

[![License: MIT](https://img.shields.io/badge/License-MIT-f4cf86.svg?style=flat-square)](./LICENSE)
[![WebGL2](https://img.shields.io/badge/WebGL2-36%2C500%20GPU%20粒子-1e3564.svg?style=flat-square)](#硬核技术亮点)
[![零外部依赖](https://img.shields.io/badge/首屏加载-0%20外部请求-2c5f4e.svg?style=flat-square)](#硬核技术亮点)
[![iOS Safari 深度适配](https://img.shields.io/badge/iOS%20Safari-静音破冰%20%2B%20真3D推镜-5e2640.svg?style=flat-square)](#硬核技术亮点)

<br />

<a href="https://lumina.cpsa3.top" target="_blank">
  <img src="./assets/og-cover.png" alt="Lumina Memory Tree — 3D WebGL2 粒子圣诞树、自定义星图与仙女座银河" width="960" />
</a>

<sub>👆 点击封面图直接进入在线 Demo：<a href="https://lumina.cpsa3.top"><b>lumina.cpsa3.top</b></a>（点击右上角「定制工坊」即可 100% 本地修改照片、文案与 MP3 并导出单文件 HTML 送给 TA）</sub>

</div>

---

## ✨ 项目简介

**Lumina Memory Tree** 将一套电影级 3D 粒子交互礼物完整浓缩在**单个纯离线 HTML 文件（约 245 KB，零前端框架，首屏零外部请求）**中，适用于纪念日、圣诞节、生日、表白、婚礼或毕业纪念。

即使**完全不会写代码**，也可以直接打开页面右上角的 **「100% 本地离线定制工坊」**，自由修改收礼人称呼、节日标题、第二形态 3D 星图字符（如 `520`、`10`、`LOVE`、`∞`）、增删 1～12 张拍立得合照与背面悄悄话、导入本地 MP3 配乐，点击 **「一键导出专属单文件 HTML」** 即可私密发送给 TA（所有照片与音频均在本地浏览器处理，绝不上传任何服务器）。

---

## 🌌 实机渲染效果

<table>
  <tr>
    <td align="center" width="50%">
      <img src="./assets/demo-tree-desktop.jpg" alt="36,500 粒子流金圣诞树与真 3D 浑天仪顶星" /><br />
      <sub><b>形态一 · 36,500 粒子流金圣诞树</b><br />7 层云杉轮廓、真 3D 双环浑天仪×钻星顶饰、渐进冬夜飘雪与音频律动五线谱</sub>
    </td>
    <td align="center" width="50%">
      <img src="./assets/demo-constellation.jpg" alt="自定义 3D 字符星图" /><br />
      <sub><b>形态二 · 动态自定义 3D 星图（任意数字/文字 ＋ 立体金心）</b><br />离屏 Canvas 实时采样任意 1～8 字符为三万颗 3D 粒子目标，支持工坊热更新</sub>
    </td>
  </tr>
  <tr>
    <td align="center" width="50%">
      <img src="./assets/demo-galaxy-mobile.jpg" alt="24度斜掠仙女座 M31 银河全景" height="420" /><br />
      <sub><b>形态三 · 24° 仙女座 M31 斜掠全景</b><br />3D 椭球暖金银心核、四层紧致旋臂与暗尘带、黑金拍立得星环公转</sub>
    </td>
    <td align="center" width="50%">
      <img src="./assets/demo-immerse-mobile.jpg" alt="双指放大 4.6 倍驶入仙女座星海深处" height="420" /><br />
      <sub><b>双指真 3D 推镜驶入星海深处（最高 4.6×）</b><br />摄像机实体前推穿入外层旋臂，星尘从四周掠过并化作 85mm 电影前景散景</sub>
    </td>
  </tr>
</table>

---

## 🎁 核心特性

- **原生 WebGL2 电影级渲染管线（36,500 GPU 粒子）**
  - 物理 **85mm f/1.2 景深散景**、双尺度 FBO 高斯真 Bloom 泛光、**ACES 电影色调映射**，内置 5 套克制高奢配色（流金星河 / 柔雾粉银 / 极光冰蓝 / 鎏金翡翠 / 四季流光）。
  - 树顶配备**真 3D 双斜交星轨浑天仪 × 钻石星核**，绕中心星核做前后景深穿插绘制。
  - **时间演进式冬夜飘雪**（0–6s 静谧亮相 → 初雪 → 漫天飞雪 → 呼吸微风波）＋ 暖金上升萤火 ＋ 成对双流星。
- **三大可交互宇宙形态**
  1. **流金星尘圣诞树**：双螺旋金丝带 ＋ 随音符跳动的五线谱。
  2. **动态自定义 3D 星图**：在工坊或 URL 参数中输入任意 1～8 字符（`520`、`10`、`3`、`2026`、`LOVE`、`∞`），三万颗星尘实时旋聚成型。
  3. **24° 仙女座 M31 银河 ＋ 3D 推镜驶入**：双指捏合放大（或滚轮）最高至 `4.6×`，摄像机直接穿入旋臂内部，松开一指可无缝衔接 360° 单指环视。
- **1～12 张 3D 翻转黑金拍立得记忆卡**
  - 支持自由增删卡片、自定义年份/章节标签、本地自动压缩裁切合照，点击翻面阅读背面悄悄话。
- **内置《卡农》Web Audio 合成 ＋ 本地 MP3 导入**
  - 免外链实时合成四乐章《卡农 · 冬日柔光版》（暖钢琴＋竖琴＋柔弦），内置 **iOS Safari 静音模式发声破冰方案**。
- **100% 本地离线定制工坊（中/英自动双语）**
  - 支持修改称呼、顶部手写标题、计时模式（纪念日正计时 / 未来倒计时 / 隐藏计时器）、悄悄话列表、导入/导出 `config.json`，以及**一键导出纯离线单文件 HTML**。
- **按需摄像头隔空手势（MediaPipe）**
  - `✊` 聚成圣诞树 · `🖐` 展开仙女座星河 · `✌️` 自定义 3D 星图 · `👌` 打开/翻转拍立得 · `👋` 隔空 3D 旋转。

---

## 🚀 快速上手

### 方式一：零代码普通用户（30 秒制作专属礼物）
1. 直接打开在线 Demo **[https://lumina.cpsa3.top](https://lumina.cpsa3.top)**（或下载 [`public/index.html`](./public/index.html) 本地打开）。
2. 点击右上角 **相册图标（定制工坊）**，替换名字、日期、3D 星图文字、合照或 MP3 配乐。
3. 点击 **「一键导出专属单文件 HTML」**，把生成的新 HTML 文件直接发给对方即可离线打开。

### 方式二：本地预览（含摄像头隔空手势）
浏览器安全策略要求摄像头运行在 `localhost` 或 `HTTPS` 环境：

```bash
# 可选：一键拉取官方 MediaPipe 资源到 public/mediapipe/，让 iOS Safari 同源极速加载不超时
bash scripts/fetch-mediapipe.sh

# 启动本地静态服务（任选其一）
npx serve public
# 或
python3 -m http.server 8080 -d public
```

浏览器访问 `http://localhost:8080`（或 `http://localhost:3000`）。

### 方式三：URL 参数极速个性化分享（免改文件）
支持直接通过链接参数覆盖默认展示内容：

| 参数 | 示例 | 说明 |
| :--- | :--- | :--- |
| `lang` | `?lang=zh` / `?lang=en` | 指定界面语言（默认 `auto` 随浏览器语言切换） |
| `to` | `?to=小星` | 收礼人称呼 |
| `title` | `?title=Happy%20Birthday` | 顶部手写花体标题 |
| `blessing` | `?blessing=三周年快乐` | 主祝福语 |
| `sub` | `?sub=岁岁常安，温柔如初` | 副标题诗句 |
| `symbol` | `?symbol=520` / `?symbol=LOVE` | 第二形态 3D 星图字符（1～8 字） |
| `date` | `?date=2023-05-20` | 纪念日或目标日期（`YYYY-MM-DD`） |
| `timer` | `?timer=since` / `countdown` / `off` | 计时模式（`off` 为纯节日隐藏计时器） |
| `theme` | `?theme=0` ～ `4` | 默认高奢配色（0 流金 / 1 粉银 / 2 冰蓝 / 3 翡翠 / 4 流光） |

实测可点击示例：
- 中文柔雾粉银 ＋ `520 ♡`：https://lumina.cpsa3.top/?lang=zh&to=小星&symbol=520&theme=1&date=2024-05-20
- 英文极光冰蓝 ＋ `LOVE ♡`：https://lumina.cpsa3.top/?lang=en&to=Luna&symbol=LOVE&theme=2&date=2023-12-25

---

## ☁️ 一键免费部署

| 平台 | 部署方法 |
| :--- | :--- |
| **GitHub Pages** | Fork 本仓库 → **Settings → Pages → Source 选择 GitHub Actions**。内置 [`.github/workflows/deploy-pages.yml`](./.github/workflows/deploy-pages.yml) 会自动拉取同源 MediaPipe 资源并发布 `./public`。 |
| **Cloudflare Workers** | 在 Cloudflare 后台关联仓库即可自动识别 [`wrangler.jsonc`](./wrangler.jsonc)；或本地执行 `bash scripts/fetch-mediapipe.sh && npx wrangler deploy`。 |
| **Vercel** | 直接导入仓库，[`vercel.json`](./vercel.json) 已预设 `./public` 目录与摄像头/缓存响应头。 |

---

## 🛠 硬核技术亮点

对图形学与移动端 Web 工程感兴趣的开发者，可以直接翻阅 [`public/index.html`](./public/index.html)：

1. **零库原生 WebGL2 管线**：手写 GLSL ES 3.00 点精灵着色器、物理权重错峰涡旋变形、按星盘半径衰减漂移（消除深缩放银心反正弦壳层空腔）、1/2 & 1/4 分辨率双尺度 FBO 可分离高斯模糊、程序化极光天空与 ACES 色调映射＋1/255 抖动去色带。
2. **真 3D 推镜驶入星系**：星河模式下缩放超过 `1.25×` 时，联动将 3D 摄像机距离 `uCamDist` 从 `4.20` 推近至 `1.48`（穿透半径 `1.62` 的外旋臂），动态同步对焦平面、近距点尺寸透视压缩与近镜柔焦消隐。
3. **iOS Safari 实战避坑全集**：
   - **静音模式发声**：组合 `navigator.audioSession.type = 'playback'`、内联静音 WAV `<audio>` 播放通道桥接，以及 Safari 专有 `'interrupted'` 状态自动恢复。
   - **同源 MediaPipe 极速加载**：并行流式拉取实时百分比＋Cache Storage 断点缓存，规避 Safari 对带 `crossorigin` 的 Blob `<script>` 拦截与 `OffscreenCanvas` WebGL2 崩溃。
   - **移动端精雕交互**：原生 `84dvh` 底部抽屉 `<dialog>`、修复 iOS `<input type="date">` 溢出居中、防误放大手势锁以及双指捏合松开一指无缝切单指环视。

---

## 📄 开源协议与致谢

- 本项目代码基于 [MIT License](./LICENSE) 开源。
- 按需加载的手势识别模块使用 Google `@mediapipe/tasks-vision`（Apache-2.0），详见 [THIRD_PARTY_NOTICES.md](./THIRD_PARTY_NOTICES.md)。
- 内置程序合成配乐改编自约翰·帕赫贝尔《D 大调卡农》（公有领域）。
