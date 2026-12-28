<p align="center">
  <img src="screenshot.png" alt="Vanta Black theme preview" width="100%">
</p>

<h1 align="center">🖤 Vanta Black</h1>

<p align="center">
  <b>A pure black theme for Obsidian.</b><br>
  White interface text · moderate rounded corners · subtle translucency.
</p>

<p align="center">
  <img alt="Obsidian theme" src="https://img.shields.io/badge/Obsidian-theme-000000?style=for-the-badge&logo=obsidian&logoColor=white">
  <img alt="Dark mode" src="https://img.shields.io/badge/mode-dark-000000?style=for-the-badge">
  <img alt="Version" src="https://img.shields.io/github/v/release/idealyx/Obsidian-VantaBlack-Theme?style=for-the-badge&color=000000">
  <img alt="License" src="https://img.shields.io/github/license/idealyx/Obsidian-VantaBlack-Theme?style=for-the-badge&color=000000">
</p>

<p align="center">
  <b>English</b> · <a href="README.ru.md">Русский</a> · <a href="README.zh-CN.md">简体中文</a> · <a href="README.es.md">Español</a> · <a href="README.hi.md">हिन्दी</a>
</p>

---

## ✨ Features

| | Feature | Details |
|:-:|---|---|
| ⚫ | **True black** | Every panel, sidebar, tab bar and canvas is `#000000`. Great for OLED and AMOLED screens. |
| ⚪ | **White interface text** | Interface text is white, with muted levels made by opacity instead of gray colors. |
| 🔘 | **Moderate rounding** | Three radii only: **8 px** controls, **12 px** blocks, **16 px** surfaces. |
| 🫧 | **Subtle translucency** | Menus, modals, popovers and tooltips use a 90% black glass with a soft blur. |
| 📐 | **Balanced geometry** | One 4 px grid for all spacing, and concentric radii (outer radius = inner radius + padding). |
| 🎨 | **Monochrome accent** | Buttons, toggles and links follow the same black and white language. |
| 📱 | **Desktop and mobile** | Black backgrounds on the mobile toolbar and drawers too. |

## 🖼️ Preview

![Vanta Black preview](docs/Images/preview.png)

## 📦 Installation

### From the community themes browser

1. Open **Settings → Appearance**
2. Click **Manage** next to *Themes*
3. Search for **Vanta Black** and click **Install and use**

### Manual

1. Download `theme.css` and `manifest.json` from the [latest release](../../releases/latest)
2. Open your vault folder and go to `.obsidian/themes/`
3. Create a folder named `Vanta Black` and put both files inside
4. In Obsidian go to **Settings → Appearance → Themes** and select **Vanta Black**

> [!IMPORTANT]
> The folder name must match the `name` field in `manifest.json`, otherwise Obsidian will not list the theme.

> [!TIP]
> Set **Base color scheme** to **Dark** in *Settings → Appearance*. Vanta Black is designed for dark mode only.

## 🧩 Design system

<details>
<summary><b>📏 Spacing, radius and opacity scales</b></summary>

<br>

| Scale | Values |
|---|---|
| Spacing | 4 · 8 · 12 · 16 · 24 · 32 px |
| Radius | 8 (controls) · 12 (blocks) · 16 (surfaces) |
| White opacity | 5 · 10 · 20 · 40 · 70 · 90 · 100 % |
| Controls | Buttons and inputs are 32 px high. Toggles are 40 × 24 px. |
| Text | 16 px font, 1.5 line height, 720 px line width |

</details>

<details>
<summary><b>🛠️ Customization</b></summary>

<br>

All values are CSS variables at the top of `theme.css`. You can override them in a CSS snippet:

```css
body {
  --void-glass: rgba(0, 0, 0, 0.95); /* menu and modal opacity */
  --radius-s: 6px;                   /* controls */
  --radius-m: 10px;                  /* blocks */
  --radius-l: 14px;                  /* surfaces */
}
```

</details>

## ✅ Roadmap

- [x] Pure black interface
- [x] Unified spacing and radius system
- [x] Translucent menus and modals
- [x] Gold highlights for search and Ctrl+F
- [ ] Refined tables, callouts and code blocks
- [ ] Optional accent color setting
- [ ] Plugin-specific polish

## 🐛 Issues and feedback

Found something that looks off? Please [open an issue](../../issues) and attach a screenshot, the Obsidian version and your operating system.

## 📄 License

[MIT](LICENSE) © idealyx
