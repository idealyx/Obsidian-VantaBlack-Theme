<p align="center">
  <img src="screenshot.png" alt="Vanta Black 主题预览" width="100%">
</p>

<h1 align="center">🖤 Vanta Black</h1>

<p align="center">
  <b>一款纯黑的 Obsidian 主题。</b><br>
  白色界面文字 · 适度圆角 · 轻微半透明。
</p>

<p align="center">
  <img alt="Obsidian theme" src="https://img.shields.io/badge/Obsidian-theme-000000?style=for-the-badge&logo=obsidian&logoColor=white">
  <img alt="Dark mode" src="https://img.shields.io/badge/mode-dark-000000?style=for-the-badge">
  <img alt="Version" src="https://img.shields.io/github/v/release/idealyx/Obsidian-VantaBlack-Theme?style=for-the-badge&color=000000">
  <img alt="License" src="https://img.shields.io/github/license/idealyx/Obsidian-VantaBlack-Theme?style=for-the-badge&color=000000">
</p>

<p align="center">
  <a href="README.md">English</a> · <a href="README.ru.md">Русский</a> · <b>简体中文</b> · <a href="README.es.md">Español</a> · <a href="README.hi.md">हिन्दी</a>
</p>

---

## ✨ 特性

| | 特性 | 说明 |
|:-:|---|---|
| ⚫ | **纯黑** | 所有面板、侧边栏、标签栏和画布均为 `#000000`，非常适合 OLED 和 AMOLED 屏幕。 |
| ⚪ | **白色界面文字** | 界面文字为白色，较弱的层级通过透明度而非灰色来实现。 |
| 🔘 | **适度圆角** | 仅三种圆角：控件 **8 px**、内容块 **12 px**、浮层表面 **16 px**。 |
| 🫧 | **轻微半透明** | 菜单、模态窗口、弹出层和提示使用 90% 黑色的玻璃效果，并带有柔和的模糊。 |
| 📐 | **均衡的几何** | 所有间距遵循统一的 4 px 网格，圆角同心嵌套（外圆角 = 内圆角 + 内边距）。 |
| 🎨 | **单色强调** | 按钮、开关和链接都沿用同样的黑白风格。 |
| 📱 | **桌面与移动端** | 移动端工具栏和侧边抽屉同样是黑色背景。 |

## 🖼️ 预览

![Vanta Black 预览](docs/Images/preview.png)

## 📦 安装

### 通过社区主题浏览器

1. 打开 **设置 → 外观**（*Settings → Appearance*）
2. 点击“主题”（*Themes*）旁边的 **管理**（*Manage*）
3. 搜索 **Vanta Black**，点击 **安装并使用**（*Install and use*）

### 手动安装

1. 从[最新发布](../../releases/latest)下载 `theme.css` 和 `manifest.json`
2. 打开你的库（vault）文件夹，进入 `.obsidian/themes/`
3. 新建名为 `Vanta Black` 的文件夹，并把两个文件放进去
4. 在 Obsidian 中打开 **设置 → 外观 → 主题**，选择 **Vanta Black**

> [!IMPORTANT]
> 文件夹名称必须与 `manifest.json` 中的 `name` 字段一致，否则 Obsidian 不会在列表中显示该主题。

> [!TIP]
> 在 *设置 → 外观* 中，把 **基础颜色方案**（*Base color scheme*）设为 **深色**（*Dark*）。Vanta Black 仅为深色模式设计。

## 🧩 设计系统

<details>
<summary><b>📏 间距、圆角与透明度刻度</b></summary>

<br>

| 刻度 | 数值 |
|---|---|
| 间距 | 4 · 8 · 12 · 16 · 24 · 32 px |
| 圆角 | 8（控件）· 12（内容块）· 16（浮层表面） |
| 白色透明度 | 5 · 10 · 20 · 40 · 70 · 90 · 100 % |
| 控件 | 按钮和输入框高度为 32 px，开关为 40 × 24 px |
| 文字 | 字号 16 px，行高 1.5，行宽 720 px |

</details>

<details>
<summary><b>🛠️ 自定义</b></summary>

<br>

所有数值都是 `theme.css` 顶部的 CSS 变量，你可以在 CSS 片段（snippet）中覆盖它们：

```css
body {
  --void-glass: rgba(0, 0, 0, 0.95); /* 菜单和模态窗口的不透明度 */
  --radius-s: 6px;                   /* 控件 */
  --radius-m: 10px;                  /* 内容块 */
  --radius-l: 14px;                  /* 浮层表面 */
}
```

</details>

## ✅ 路线图

- [x] 纯黑界面
- [x] 统一的间距与圆角体系
- [x] 半透明菜单与模态窗口
- [x] 搜索与 Ctrl+F 的金色高亮
- [ ] 优化表格、提示框与代码块
- [ ] 可选的强调色设置
- [ ] 针对特定插件的优化

## 🐛 问题与反馈

发现显示异常？请[提交 issue](../../issues)，并附上截图、Obsidian 版本和操作系统。

## 📄 许可证

[MIT](LICENSE) © idealyx
