<div align="center">

# 🖼️ Async Image Downloading (SwiftUI)

**A concise, runnable SwiftUI example of loading remote images with `AsyncImage`.**

[![Platform](https://img.shields.io/badge/Platform-iOS-lightgrey?style=flat-square)](https://developer.apple.com/ios/)
[![Swift](https://img.shields.io/badge/Swift-5.0-orange?style=flat-square&logo=swift)](https://swift.org)
[![SwiftUI](https://img.shields.io/badge/SwiftUI-blue?style=flat-square&logo=swift)](https://developer.apple.com/xcode/swiftui/)
[![Xcode](https://img.shields.io/badge/Xcode-26-147EFB?style=flat-square&logo=xcode)](https://developer.apple.com/xcode/)
[![Stars](https://img.shields.io/github/stars/ahmetbostanciklioglu/AsyncImageDownloadingSwiftUI?style=flat-square&color=6E48AA)](https://github.com/ahmetbostanciklioglu/AsyncImageDownloadingSwiftUI/stargazers)
[![Last Commit](https://img.shields.io/github/last-commit/ahmetbostanciklioglu/AsyncImageDownloadingSwiftUI?style=flat-square&color=4776E6)](https://github.com/ahmetbostanciklioglu/AsyncImageDownloadingSwiftUI/commits)

</div>

## 📖 Overview

This project is a small SwiftUI learning example that demonstrates how to download and display a remote image using SwiftUI's built‑in `AsyncImage` view. While the image is loading, a system placeholder icon is shown; once the download completes, the image is rendered as a circular avatar. Tapping the loaded image swaps the URL, triggering a fresh download of a second image.

It follows a clean MVVM structure — the view state and image URLs live in an `ObservableObject` view model, keeping the views declarative and free of business logic.

## ✨ Features

- **`AsyncImage` remote loading** — downloads an image from a URL with a placeholder shown during loading.
- **Placeholder view** — an SF Symbol (`person.circle.fill`) rendered as a circular avatar while the image loads.
- **Tap to swap image** — tapping the downloaded image updates the URL via the view model to load a different image.
- **MVVM separation** — a `ViewModel` (`ObservableObject`) publishes the image URL and owns the image‑switching logic.
- **Centralized constants** — placeholder name, size, and the secondary image URL are kept in a `Constants` enum.

## 📸 Preview

<div align="center">
  <img width="1221" height="694" alt="Screenshot 2025-12-05 at 00 47 34" src="https://github.com/user-attachments/assets/21e565d2-2da4-4aaa-a589-867ec73fc098" />
  <img width="708" height="394" alt="Screenshot 2025-12-05 at 00 49 20" src="https://github.com/user-attachments/assets/78488fe7-023d-4ee3-bf80-7d28644a9fcb" />
  <img width="643" height="316" alt="Screenshot 2025-12-05 at 00 49 27" src="https://github.com/user-attachments/assets/51f7f2a7-030a-44e4-9e61-505c6c37e899" />
  <img width="842" height="394" alt="Screenshot 2025-12-05 at 00 50 15" src="https://github.com/user-attachments/assets/7f924f58-6ebd-4189-9ea7-9293e59b3a36" />
</div>

## 🚀 Getting Started

```bash
git clone https://github.com/ahmetbostanciklioglu/AsyncImageDownloadingSwiftUI.git
cd AsyncImageDownloadingSwiftUI
open ImageDownloadingSwiftUI.xcodeproj
```

Then open `ImageDownloadingSwiftUI.xcodeproj` in Xcode, select a simulator, and press **⌘R** to build and run.

## 📋 Requirements

- iOS 15.6+ (`AsyncImage` requires iOS 15 or later)
- Xcode 15+ (project created with Xcode 26)
- Swift 5

## 🧑‍💻 Author

**Ahmet Bostancıklıoğlu** — [@ahmetbostanciklioglu](https://github.com/ahmetbostanciklioglu) · ahmetbostancikli@gmail.com

> ⭐ If this helped you, consider giving the repo a star!
