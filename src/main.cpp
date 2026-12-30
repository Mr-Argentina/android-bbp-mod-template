#include <jni.h>
#include <android/log.h>

#define LOG_TAG "BBPModNative"
#define LOGI(...) __android_log_print(ANDROID_LOG_INFO, LOG_TAG, __VA_ARGS__)

// Automatically called by BB+ ModLoader when loading the mod
extern "C" JNIEXPORT void JNICALL
bbp_mod_native_init(void* il2cpp_handle) {
    LOGI("Native C++ mod library loaded successfully.");
    // Advanced developers can hook functions using Dobby/And64InlineHook on il2cpp_handle
}
