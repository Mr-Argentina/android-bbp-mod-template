# BB+ ModLoader — Official Mod Template

Official starter template for creating `.bbpaml` mods compatible with **BB+ ModLoader** (`arm64-v8a` & `armeabi-v7a`).

## 📁 Project Structure
* `mod.json` — Mod metadata (ID, name, author, version, icon, and entry script).
* `icon.png` — Optional mod icon displayed in the Index and profile editor (recommended size: `512x512` or `256x256` PNG).
* `main.lua` — Main gameplay logic written in Lua.
* `assets/sprites/` — Custom `.png` sprites loaded at runtime.
* `src/main.cpp` & `CMakeLists.txt` — Optional native C++ library compiled for both 32-bit and 64-bit Android.

## 🚀 How to Use
1. Click **Use this template** -> **Create a new repository**.
2. Edit `mod.json` and `main.lua`, replace `icon.png` (`512x512` or `256x256`), and add your custom sprites to `assets/sprites/`.
3. Push your changes to `main` — **GitHub Actions** will automatically compile the C++ code and package your `.bbpaml` file ready to download under the **Actions** tab.

## 📦 Submitting to the Official Index
To publish your mod in the **BB+ ModLoader** Index, submit it through our official **Discord server** including:
1. Your **`mod.json`** details (`id`, `name`, `author`, `version`, `description`).
2. The link to your **public GitHub repository**.
3. Your compiled **`.bbpaml`** file (and `icon.png` if used).
