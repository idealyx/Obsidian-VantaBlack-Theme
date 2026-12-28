<p align="center">
  <img src="screenshot.png" alt="Vista previa del tema Vanta Black" width="100%">
</p>

<h1 align="center">🖤 Vanta Black</h1>

<p align="center">
  <b>Un tema negro puro para Obsidian.</b><br>
  Texto de interfaz blanco · esquinas redondeadas moderadas · translucidez sutil.
</p>

<p align="center">
  <img alt="Obsidian theme" src="https://img.shields.io/badge/Obsidian-theme-000000?style=for-the-badge&logo=obsidian&logoColor=white">
  <img alt="Dark mode" src="https://img.shields.io/badge/mode-dark-000000?style=for-the-badge">
  <img alt="Version" src="https://img.shields.io/github/v/release/idealyx/Obsidian-VantaBlack-Theme?style=for-the-badge&color=000000">
  <img alt="License" src="https://img.shields.io/github/license/idealyx/Obsidian-VantaBlack-Theme?style=for-the-badge&color=000000">
</p>

<p align="center">
  <a href="README.md">English</a> · <a href="README.ru.md">Русский</a> · <a href="README.zh-CN.md">简体中文</a> · <b>Español</b> · <a href="README.hi.md">हिन्दी</a>
</p>

---

## ✨ Características

| | Característica | Detalles |
|:-:|---|---|
| ⚫ | **Negro puro** | Todos los paneles, barras laterales, barras de pestañas y el lienzo son `#000000`. Ideal para pantallas OLED y AMOLED. |
| ⚪ | **Texto de interfaz blanco** | El texto de la interfaz es blanco; los niveles atenuados se consiguen con opacidad en lugar de grises. |
| 🔘 | **Redondeo moderado** | Solo tres radios: **8 px** para controles, **12 px** para bloques y **16 px** para superficies. |
| 🫧 | **Translucidez sutil** | Los menús, modales, ventanas emergentes y descripciones emergentes usan un cristal negro al 90 % con un suave desenfoque. |
| 📐 | **Geometría equilibrada** | Una única cuadrícula de 4 px para todos los espaciados y radios concéntricos (radio exterior = radio interior + relleno). |
| 🎨 | **Acento monocromo** | Los botones, interruptores y enlaces siguen el mismo lenguaje en blanco y negro. |
| 📱 | **Escritorio y móvil** | Fondos negros también en la barra de herramientas y los paneles del móvil. |

## 🖼️ Vista previa

![Vista previa de Vanta Black](docs/Images/preview.png)

## 📦 Instalación

### Desde el navegador de temas de la comunidad

1. Abre **Ajustes → Apariencia** (*Settings → Appearance*)
2. Haz clic en **Administrar** (*Manage*) junto a *Temas* (*Themes*)
3. Busca **Vanta Black** y pulsa **Instalar y usar** (*Install and use*)

### Manual

1. Descarga `theme.css` y `manifest.json` desde la [última versión publicada](../../releases/latest)
2. Abre la carpeta de tu bóveda y ve a `.obsidian/themes/`
3. Crea una carpeta llamada `Vanta Black` y coloca ambos archivos dentro
4. En Obsidian ve a **Ajustes → Apariencia → Temas** y selecciona **Vanta Black**

> [!IMPORTANT]
> El nombre de la carpeta debe coincidir con el campo `name` de `manifest.json`; de lo contrario, Obsidian no mostrará el tema en la lista.

> [!TIP]
> En *Ajustes → Apariencia*, establece el **Esquema de color base** (*Base color scheme*) en **Oscuro** (*Dark*). Vanta Black está diseñado solo para el modo oscuro.

## 🧩 Sistema de diseño

<details>
<summary><b>📏 Escalas de espaciado, radio y opacidad</b></summary>

<br>

| Escala | Valores |
|---|---|
| Espaciado | 4 · 8 · 12 · 16 · 24 · 32 px |
| Radio | 8 (controles) · 12 (bloques) · 16 (superficies) |
| Opacidad del blanco | 5 · 10 · 20 · 40 · 70 · 90 · 100 % |
| Controles | Los botones y campos miden 32 px de alto. Los interruptores miden 40 × 24 px. |
| Texto | Fuente de 16 px, interlineado de 1,5 y ancho de línea de 720 px |

</details>

<details>
<summary><b>🛠️ Personalización</b></summary>

<br>

Todos los valores son variables CSS al inicio de `theme.css`. Puedes sobrescribirlas en un fragmento CSS (snippet):

```css
body {
  --void-glass: rgba(0, 0, 0, 0.95); /* opacidad de menús y modales */
  --radius-s: 6px;                   /* controles */
  --radius-m: 10px;                  /* bloques */
  --radius-l: 14px;                  /* superficies */
}
```

</details>

## ✅ Hoja de ruta

- [x] Interfaz negra pura
- [x] Sistema unificado de espaciado y radios
- [x] Menús y modales translúcidos
- [x] Resaltado dorado en búsquedas y Ctrl+F
- [ ] Pulido de tablas, callouts y bloques de código
- [ ] Ajuste opcional del color de acento
- [ ] Pulido específico para plugins

## 🐛 Problemas y comentarios

¿Algo se ve mal? [Abre un issue](../../issues) y adjunta una captura de pantalla, la versión de Obsidian y tu sistema operativo.

## 📄 Licencia

[MIT](LICENSE) © idealyx
