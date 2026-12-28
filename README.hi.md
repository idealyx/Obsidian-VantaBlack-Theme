<p align="center">
  <img src="screenshot.png" alt="Vanta Black थीम का पूर्वावलोकन" width="100%">
</p>

<h1 align="center">🖤 Vanta Black</h1>

<p align="center">
  <b>Obsidian के लिए एक शुद्ध काली थीम।</b><br>
  सफ़ेद इंटरफ़ेस टेक्स्ट · संतुलित गोल कोने · हल्की पारदर्शिता।
</p>

<p align="center">
  <img alt="Obsidian theme" src="https://img.shields.io/badge/Obsidian-theme-000000?style=for-the-badge&logo=obsidian&logoColor=white">
  <img alt="Dark mode" src="https://img.shields.io/badge/mode-dark-000000?style=for-the-badge">
  <img alt="Version" src="https://img.shields.io/github/v/release/idealyx/Obsidian-VantaBlack-Theme?style=for-the-badge&color=000000">
  <img alt="License" src="https://img.shields.io/github/license/idealyx/Obsidian-VantaBlack-Theme?style=for-the-badge&color=000000">
</p>

<p align="center">
  <a href="README.md">English</a> · <a href="README.ru.md">Русский</a> · <a href="README.zh-CN.md">简体中文</a> · <a href="README.es.md">Español</a> · <b>हिन्दी</b>
</p>

---

## ✨ विशेषताएँ

| | विशेषता | विवरण |
|:-:|---|---|
| ⚫ | **शुद्ध काला** | हर पैनल, साइडबार, टैब बार और कैनवास `#000000` है। OLED और AMOLED स्क्रीन के लिए बेहतरीन। |
| ⚪ | **सफ़ेद इंटरफ़ेस टेक्स्ट** | इंटरफ़ेस का टेक्स्ट सफ़ेद है, और हल्के स्तर धूसर रंगों की जगह पारदर्शिता (opacity) से बनाए गए हैं। |
| 🔘 | **संतुलित गोलाई** | केवल तीन त्रिज्याएँ: नियंत्रणों के लिए **8 px**, ब्लॉक के लिए **12 px**, और सतहों के लिए **16 px**। |
| 🫧 | **हल्की पारदर्शिता** | मेनू, मोडल, पॉपओवर और टूलटिप 90% काले काँच जैसे हैं, जिनमें हल्का ब्लर है। |
| 📐 | **संतुलित ज्यामिति** | सभी स्पेसिंग के लिए एक 4 px ग्रिड, और संकेंद्रित त्रिज्याएँ (बाहरी त्रिज्या = भीतरी त्रिज्या + पैडिंग)। |
| 🎨 | **एकरंगी एक्सेंट** | बटन, टॉगल और लिंक उसी काले-सफ़ेद अंदाज़ में हैं। |
| 📱 | **डेस्कटॉप और मोबाइल** | मोबाइल टूलबार और ड्रॉअर का बैकग्राउंड भी काला है। |

## 🖼️ पूर्वावलोकन

![Vanta Black पूर्वावलोकन](docs/Images/preview.png)

## 📦 इंस्टॉलेशन

### कम्युनिटी थीम ब्राउज़र से

1. **Settings → Appearance** खोलें
2. *Themes* के पास **Manage** पर क्लिक करें
3. **Vanta Black** खोजें और **Install and use** दबाएँ

### मैन्युअल

1. [नवीनतम रिलीज़](../../releases/latest) से `theme.css` और `manifest.json` डाउनलोड करें
2. अपने वॉल्ट (vault) का फ़ोल्डर खोलें और `.obsidian/themes/` में जाएँ
3. `Vanta Black` नाम का फ़ोल्डर बनाएँ और दोनों फ़ाइलें उसमें रखें
4. Obsidian में **Settings → Appearance → Themes** पर जाएँ और **Vanta Black** चुनें

> [!IMPORTANT]
> फ़ोल्डर का नाम `manifest.json` के `name` फ़ील्ड से मेल खाना चाहिए, वरना Obsidian थीम को सूची में नहीं दिखाएगा।

> [!TIP]
> *Settings → Appearance* में **Base color scheme** को **Dark** पर सेट करें। Vanta Black केवल डार्क मोड के लिए बनाई गई है।

## 🧩 डिज़ाइन सिस्टम

<details>
<summary><b>📏 स्पेसिंग, त्रिज्या और पारदर्शिता के पैमाने</b></summary>

<br>

| पैमाना | मान |
|---|---|
| स्पेसिंग | 4 · 8 · 12 · 16 · 24 · 32 px |
| त्रिज्या | 8 (नियंत्रण) · 12 (ब्लॉक) · 16 (सतहें) |
| सफ़ेद की पारदर्शिता | 5 · 10 · 20 · 40 · 70 · 90 · 100 % |
| नियंत्रण | बटन और इनपुट 32 px ऊँचे हैं। टॉगल 40 × 24 px के हैं। |
| टेक्स्ट | 16 px फ़ॉन्ट, 1.5 लाइन हाइट, 720 px लाइन चौड़ाई |

</details>

<details>
<summary><b>🛠️ कस्टमाइज़ेशन</b></summary>

<br>

सभी मान `theme.css` के शुरू में CSS वेरिएबल हैं। आप उन्हें CSS स्निपेट (snippet) में बदल सकते हैं:

```css
body {
  --void-glass: rgba(0, 0, 0, 0.95); /* मेनू और मोडल की पारदर्शिता */
  --radius-s: 6px;                   /* नियंत्रण */
  --radius-m: 10px;                  /* ब्लॉक */
  --radius-l: 14px;                  /* सतहें */
}
```

</details>

## ✅ रोडमैप

- [x] शुद्ध काला इंटरफ़ेस
- [x] एकीकृत स्पेसिंग और त्रिज्या प्रणाली
- [x] पारदर्शी मेनू और मोडल
- [x] सर्च और Ctrl+F के लिए सुनहरा हाइलाइट
- [ ] टेबल, कॉलआउट और कोड ब्लॉक में सुधार
- [ ] वैकल्पिक एक्सेंट रंग सेटिंग
- [ ] प्लगइन-विशिष्ट सुधार

## 🐛 समस्याएँ और फ़ीडबैक

कुछ ठीक नहीं दिख रहा? कृपया [issue खोलें](../../issues) और स्क्रीनशॉट, Obsidian का संस्करण और अपना ऑपरेटिंग सिस्टम संलग्न करें।

## 📄 लाइसेंस

[MIT](LICENSE) © idealyx
