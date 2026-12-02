package("maplibre-native-c")
    set_homepage("https://maplibre.org/maplibre-native-ffi/")
    set_description("A C API for MapLibre Native")
    set_license("BSD-2-Clause")
    set_kind("library")

    add_configs("libc", {
        description = "Linux C library", default = "gnu", type = "string",
        values = {"gnu", "musl"}
    })
    add_configs("shared", {
        description = "Use the release's shared library",
        default = not is_plat("wasm"), type = "boolean", readonly = true
    })

    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-android-arm.tar.gz", {alias = "android-arm"})
    add_versions("android-arm:0.202612.1", "55bd9489999c2a96daa8a4bba187ef16a0381e65be238bc079b92e188d2b2622")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-android-arm64.tar.gz", {alias = "android-arm64"})
    add_versions("android-arm64:0.202612.1", "208d03d564caa6e5e1820aaf4c48d530c705e9f7ed278439c62d088c68a3942e")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-android-x64.tar.gz", {alias = "android-x64"})
    add_versions("android-x64:0.202612.1", "41b3dca8a264293c98bdc995eef86669ded9bba5119677d8d5cf1a8f3ca07f13")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-android-x86.tar.gz", {alias = "android-x86"})
    add_versions("android-x86:0.202612.1", "f178fc308d10f93bbacd33673ac24181cd52936e4f0f1beb5cb8e698e0e72c32")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-freebsd-x64.tar.gz", {alias = "freebsd-x64"})
    add_versions("freebsd-x64:0.202612.1", "fcd66c05b2e034c8ecefbbc5e3c3566899141139d417154fc11ead9506bb03b1")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-ios-arm64.tar.gz", {alias = "ios-arm64"})
    add_versions("ios-arm64:0.202612.1", "a835ecdc41f5468e3e3b21e4ff85e9530e7f9ada8035663f6be6778edc9765c9")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-ios-maccatalyst-arm64.tar.gz", {alias = "ios-maccatalyst-arm64"})
    add_versions("ios-maccatalyst-arm64:0.202612.1", "71eb046ce87164310d1a1c86ae200085eeba5a6069449efe3925cb6581aaeb50")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-ios-simulator-arm64.tar.gz", {alias = "ios-simulator-arm64"})
    add_versions("ios-simulator-arm64:0.202612.1", "c2095b32d88359201b3014e5fccd1bc5fe824900630800d261a99d6e07ca574f")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-linux-gnu-arm64.tar.gz", {alias = "linux-gnu-arm64"})
    add_versions("linux-gnu-arm64:0.202612.1", "e9325956f13216d7a0944e76e2d50871100bc68f3f4ed4e3fbc90279605349f3")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-linux-gnu-loongarch64.tar.gz", {alias = "linux-gnu-loongarch64"})
    add_versions("linux-gnu-loongarch64:0.202612.1", "91409b1d06fc573a1096889e612b8b6a414e90f1e9e21180bbfcb1358363b441")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-linux-gnu-riscv64.tar.gz", {alias = "linux-gnu-riscv64"})
    add_versions("linux-gnu-riscv64:0.202612.1", "46a4efd112dca06491910cb11fcbbde8010a7e2993f782f64d30d6c01510a3a4")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-linux-gnu-x64.tar.gz", {alias = "linux-gnu-x64"})
    add_versions("linux-gnu-x64:0.202612.1", "609927a721bf963789a961a82d0b7537a99e5a0aeaffd567c490db538ed73c10")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-linux-musl-arm64.tar.gz", {alias = "linux-musl-arm64"})
    add_versions("linux-musl-arm64:0.202612.1", "d546c690258c9cb73b6cfa51305836fa3e8c280ac582ab23660e6a6ff7d84dec")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-linux-musl-loongarch64.tar.gz", {alias = "linux-musl-loongarch64"})
    add_versions("linux-musl-loongarch64:0.202612.1", "e2300dbc61eac08931be02e610ef4eb7bc88ec7798337bee3c1be84d6b4f2cd8")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-linux-musl-riscv64.tar.gz", {alias = "linux-musl-riscv64"})
    add_versions("linux-musl-riscv64:0.202612.1", "212cfb25842a8974e7dfdd39bb7ee5aa1b477f9121f6a3f1679bf0060f5445a6")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-linux-musl-x64.tar.gz", {alias = "linux-musl-x64"})
    add_versions("linux-musl-x64:0.202612.1", "70dbf16b762946333312b5f109d4135e7f0c086115a7f0bd2dc88790b4a1fd65")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-macos-arm64.tar.gz", {alias = "macos-arm64"})
    add_versions("macos-arm64:0.202612.1", "020e2bfb6b9e76005c69adb5e7a267a6ccd6a931d10b9762dee3d748d2b11475")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-macos-x64.tar.gz", {alias = "macos-x64"})
    add_versions("macos-x64:0.202612.1", "ce02b7c8e8bbe8aaacc296769273591e46e8597bc803afde9a940f6ea0cf9d5b")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-mingw-arm64.tar.gz", {alias = "mingw-arm64"})
    add_versions("mingw-arm64:0.202612.1", "6c81289d50aa2469cebfeec459537db7735a274f436e5e5fd6cbc0b7fa76ca6d")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-mingw-x64.tar.gz", {alias = "mingw-x64"})
    add_versions("mingw-x64:0.202612.1", "e735e1b712dd7fa618f3d3b04720d484bf9f1089988a2eba5a90deed53c790da")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-ohos-arm64.tar.gz", {alias = "ohos-arm64"})
    add_versions("ohos-arm64:0.202612.1", "a6a55345e7a4c77340647f1d72f49c18c053fff764860f8afc8b34b69ff2a0f6")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-ohos-x64.tar.gz", {alias = "ohos-x64"})
    add_versions("ohos-x64:0.202612.1", "a64dc167391c6a840a687985e242c791e4ca3ad8a4ff0c2ffe77c70057cfb381")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-tvos-arm64.tar.gz", {alias = "tvos-arm64"})
    add_versions("tvos-arm64:0.202612.1", "bd508109734a0465302956f9ee0f7ce5860c345a0edc2a3960ff3d92c218fb00")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-tvos-simulator-arm64.tar.gz", {alias = "tvos-simulator-arm64"})
    add_versions("tvos-simulator-arm64:0.202612.1", "1c57377f8a42f8ab610ea0e53c6084f0fc69208ec0a64fb6250c25a9fa7308b6")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-visionos-arm64.tar.gz", {alias = "visionos-arm64"})
    add_versions("visionos-arm64:0.202612.1", "da7e7ba0ef95c32f06f229ee68f50403542a3bfde3e640397e6663162ad24e69")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-visionos-simulator-arm64.tar.gz", {alias = "visionos-simulator-arm64"})
    add_versions("visionos-simulator-arm64:0.202612.1", "0dc2967baefbabcbd62df71b3b818ccc78d729ad9dd8502771ce22994ccfc534")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-web-wasm32-webgl.tar.gz", {alias = "web-wasm32-webgl"})
    add_versions("web-wasm32-webgl:0.202612.1", "10b747af0cd6ca079d1e5aae2f193f6079d001ad9f43876ad58cac9b702fa55a")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-web-wasm32-webgpu.tar.gz", {alias = "web-wasm32-webgpu"})
    add_versions("web-wasm32-webgpu:0.202612.1", "e9cc51eb0127b24fa5326acf680d431c5a0e52888c28a7db3de00e8104892a35")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-windows-arm64.tar.gz", {alias = "windows-arm64"})
    add_versions("windows-arm64:0.202612.1", "4422796c1d1589493476db29a682601fdb950f59cd5cc6f05256e239e6fa4fd1")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-windows-x64.tar.gz", {alias = "windows-x64"})
    add_versions("windows-x64:0.202612.1", "ceb29f7bc008a47239ea1c6c693ac0e2e90403a2458224765a56bf2f725b6e21")

    on_load(function (package)
        import("core.project.config")
        local platforms = {
            macosx = "macos", windows = "windows", android = "android",
            harmony = "ohos", bsd = "freebsd",
            iphoneos = "ios", appletvos = "tvos", applexros = "visionos"
        }
        local platform = platforms[package:plat()]
        if package:is_plat("linux") then
            platform = "linux-" .. package:config("libc")
        end
        assert(platform, "unsupported platform: " .. package:plat())
        local appledev = config.get("appledev")
        if appledev == "simulator" then
            platform = platform .. "-simulator"
        elseif appledev == "catalyst" then
            platform = "ios-maccatalyst"
        end
        local architectures = {
            x86 = "x86", x86_64 = "x64", x64 = "x64", arm64 = "arm64",
            ["arm64-v8a"] = "arm64", armv7 = "arm", ["armeabi-v7a"] = "arm",
            wasm32 = "wasm32"
        }
        local arch = architectures[package:arch()]
        assert(arch, "unsupported architecture: " .. package:arch())
        -- An archive carries every render backend of its platform.
        local preset = platform .. "-" .. arch
        local selected
        for _, url in ipairs(package:urls()) do
            if package:url_alias(url) == preset then
                selected = url
                break
            end
        end
        assert(selected, "no release archive for " .. preset)
        -- xmake treats URLs as mirrors; only this target's archive may be tried.
        package:set("urls", selected, {alias = preset})
        package:add("links", "maplibre-native-c")
        package:add("rpathdirs", package:installdir("lib"))
    end)

    on_install(function (package)
        for _, directory in ipairs({"include", "lib", "bin", "share", "Frameworks"}) do
            if os.isdir(directory) then
                os.cp(directory, package:installdir())
            end
        end
    end)
