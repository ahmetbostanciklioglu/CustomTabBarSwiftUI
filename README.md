<div align="center">

# 🧭 Custom Tab Bar SwiftUI

**A curved, custom-drawn bottom tab bar with a floating center button, built in pure SwiftUI.**

![Platform](https://img.shields.io/badge/Platform-iOS-lightgrey?style=flat-square)
![Swift](https://img.shields.io/badge/Swift-5.0-orange?style=flat-square)
![SwiftUI](https://img.shields.io/badge/SwiftUI-blue?style=flat-square)
![Xcode](https://img.shields.io/badge/Xcode-26-147EFB?style=flat-square)
![Stars](https://img.shields.io/github/stars/ahmetbostanciklioglu/CustomTabBarSwiftUI?style=flat-square&color=6E48AA)
![Last Commit](https://img.shields.io/github/last-commit/ahmetbostanciklioglu/CustomTabBarSwiftUI?style=flat-square&color=4776E6)

</div>

## 📖 Overview

Custom Tab Bar SwiftUI demonstrates how to build a bespoke bottom navigation bar without relying on the stock `TabView`. It draws a curved container shape with a `Path`, lays out four SF Symbol tab items in an `HStack`, and overlays a raised, circular floating action button in the notch. Selection state is tracked with a simple `Bottom` enum so the active icon highlights as you tap through the tabs.

## ✨ Features

- Curved tab bar background drawn with a custom `Shape` (`Path` + `addArc`).
- Four tab items (home, search, person, menu) driven by a `CaseIterable` `Bottom` enum.
- Floating circular action button (heart icon) offset above the bar with a drop shadow.
- Selection tracking with `@State` / `@Binding` that highlights the active tab.
- Reusable layout tuning through view extension modifiers for icon sizing and spacing.

## 📸 Preview

<div align="center">

<img width="1387" height="732" alt="Custom Tab Bar preview 1" src="https://github.com/user-attachments/assets/15e3a382-bde3-4c0b-ba76-af519c81ed81" />
<img width="687" height="454" alt="Custom Tab Bar preview 2" src="https://github.com/user-attachments/assets/cbc2b8fc-ca40-4c82-98b2-d251a3f5a301" />
<img width="877" height="577" alt="Custom Tab Bar preview 3" src="https://github.com/user-attachments/assets/5518f93a-97dd-4a74-8291-3e4f537d3d38" />
<img width="864" height="551" alt="Custom Tab Bar preview 4" src="https://github.com/user-attachments/assets/53ee5809-7978-42be-aee2-fea51010abbf" />
<img width="890" height="613" alt="Custom Tab Bar preview 5" src="https://github.com/user-attachments/assets/fea50021-e5d6-4063-afc4-638b54c591b0" />

</div>

## 🚀 Getting Started

```bash
git clone https://github.com/ahmetbostanciklioglu/CustomTabBarSwiftUI.git
cd CustomTabBarSwiftUI
open CustomTabbarSwiftUI.xcodeproj
```

Open the project in Xcode and press **⌘R** to build and run it in the simulator.

## 📋 Requirements

- iOS 26.1 or later
- Xcode 26 or later
- Swift 5.0

## 🧑‍💻 Author

**Ahmet Bostancıklıoğlu** — [@ahmetbostanciklioglu](https://github.com/ahmetbostanciklioglu) · ahmetbostancikli@gmail.com

> ⭐ If this helped you, consider giving the repo a star!
