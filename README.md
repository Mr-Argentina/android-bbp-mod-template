# BB+ ModLoader — Official Mod Template

Official starter template for creating `.bbpaml` mods compatible with **BB+ ModLoader** (`arm64-v8a` & `armeabi-v7a`).

## 📁 Project Structure
* `mod.json` — Mod metadata (ID, name, author, version, entry script).
* `main.lua` — Main gameplay logic written in Lua.
* `assets/sprites/` — Custom `.png` sprites loaded at runtime.
* `src/main.cpp` & `CMakeLists.txt` — Optional native C++ library compiled for both 32-bit and 64-bit Android.

## 🚀 How to Use
1. Click **Use this template** -> **Create a new repository**.
2. Edit `mod.json` and `main.lua` (and add your sprites to `assets/sprites/`).
3. Push your changes to `main` — **GitHub Actions** will automatically compile the C++ code and package your `.bbpaml` file ready to download under the **Actions** tab.
