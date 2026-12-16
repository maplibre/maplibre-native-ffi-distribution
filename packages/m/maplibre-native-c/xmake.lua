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

    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-android-arm.tar.gz", {alias = "android-arm"})
    add_versions("android-arm:0.202612.5", "94feb79243d3b3701830c052e2758e84d25100cc193c8eeb78b652fa19ed7653")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-android-arm64.tar.gz", {alias = "android-arm64"})
    add_versions("android-arm64:0.202612.5", "e5dcffd88a6c48fb03c4fca9148bbbb8006579ebe3d8f9aeff3e7847dfae0b9f")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-android-x64.tar.gz", {alias = "android-x64"})
    add_versions("android-x64:0.202612.5", "67fb21057801136b407a31617f0743cb6bee6e762b539d7677ef10ec8353e6ed")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-android-x86.tar.gz", {alias = "android-x86"})
    add_versions("android-x86:0.202612.5", "b270e778398c535fb784ececbb7f2d9bc26ea41de3f33b8707ca79289eabffe9")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-freebsd-x64.tar.gz", {alias = "freebsd-x64"})
    add_versions("freebsd-x64:0.202612.5", "72c6ade0edf0827b57fa5cee15a44bfcdb1b091d1e6b55a3be7595cd4ff28969")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-ios-arm64.tar.gz", {alias = "ios-arm64"})
    add_versions("ios-arm64:0.202612.5", "ba2fada81e3ff54cff4e1d0bf999633fcc209c9b3843cc936b23b714a8f494ef")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-ios-maccatalyst-arm64.tar.gz", {alias = "ios-maccatalyst-arm64"})
    add_versions("ios-maccatalyst-arm64:0.202612.5", "aa7e3576486e7d7bc0a75fdf801fb0ec0e966b78541a259d07cfe3789b35550a")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-ios-simulator-arm64.tar.gz", {alias = "ios-simulator-arm64"})
    add_versions("ios-simulator-arm64:0.202612.5", "5bf265ce7a039090822e0c43fa8e44141560cbbce23022f93730f74e810127a9")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-linux-gnu-arm64.tar.gz", {alias = "linux-gnu-arm64"})
    add_versions("linux-gnu-arm64:0.202612.5", "8e57cbd387e9a4d90013ef176e5058eccde7d13ab355b734562463a2f998ffba")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-linux-gnu-loongarch64.tar.gz", {alias = "linux-gnu-loongarch64"})
    add_versions("linux-gnu-loongarch64:0.202612.5", "4187c942c2b5cf2aacba3a130fc8ae0a79cbd93f41a2bb8f056af9e25d84dfce")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-linux-gnu-riscv64.tar.gz", {alias = "linux-gnu-riscv64"})
    add_versions("linux-gnu-riscv64:0.202612.5", "4103a1d971a4228bf73b1e41abb818030b16c0ad411a8e226c8415f48a68487e")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-linux-gnu-x64.tar.gz", {alias = "linux-gnu-x64"})
    add_versions("linux-gnu-x64:0.202612.5", "026ec83ebbc60e524801a36be8bd8fdaa6e336cfd296f21774dadb5ce354ebbb")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-linux-musl-arm64.tar.gz", {alias = "linux-musl-arm64"})
    add_versions("linux-musl-arm64:0.202612.5", "616a9e7c21be7bef3c8d8c39520353dfe4cb7f782ba4e6cadd18e99643768e97")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-linux-musl-loongarch64.tar.gz", {alias = "linux-musl-loongarch64"})
    add_versions("linux-musl-loongarch64:0.202612.5", "65a1ab99cf6c6e9bcf384f9153a8839d06f47ec19efa4f0ae1df7ed4d35ad72a")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-linux-musl-riscv64.tar.gz", {alias = "linux-musl-riscv64"})
    add_versions("linux-musl-riscv64:0.202612.5", "4bce04133ff19a9c6982cbb37c4119b5a1d65699f13e66fbc2ef0ed1caf802cc")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-linux-musl-x64.tar.gz", {alias = "linux-musl-x64"})
    add_versions("linux-musl-x64:0.202612.5", "6cf98d9a01ac7156fc4b36630bc6946a79a7d63223a4a2dd11b574ff8dec5eec")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-macos-arm64.tar.gz", {alias = "macos-arm64"})
    add_versions("macos-arm64:0.202612.5", "366593840937afd953485ac833d5922c98375c4a6501a98824422d343b82c59e")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-macos-x64.tar.gz", {alias = "macos-x64"})
    add_versions("macos-x64:0.202612.5", "38fdce4f561828289acfe11f9ff2d8d1e84e3643d7c73d3e6020efa3dcc71747")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-mingw-arm64.tar.gz", {alias = "mingw-arm64"})
    add_versions("mingw-arm64:0.202612.5", "664b9754feee106b26c0b966b0443dda0ccf535b856e6760514a5c5ab7cda3d0")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-mingw-x64.tar.gz", {alias = "mingw-x64"})
    add_versions("mingw-x64:0.202612.5", "ed5885cef807278dcd6e203563ad9c77fc1884a3794a4955f4f2e0842724bb91")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-ohos-arm64.tar.gz", {alias = "ohos-arm64"})
    add_versions("ohos-arm64:0.202612.5", "4444512f092d4c486746277913c0d69eb78894b8d746d74828cc31fde6ce5281")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-ohos-x64.tar.gz", {alias = "ohos-x64"})
    add_versions("ohos-x64:0.202612.5", "91d8ced19a95e328bee52addd7a471379509c3925134b0bab21efa49784810c9")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-tvos-arm64.tar.gz", {alias = "tvos-arm64"})
    add_versions("tvos-arm64:0.202612.5", "e4ec50360883d6591545ef9466c2245e456f8b38e84ae1381a4a6a1ea20d8263")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-tvos-simulator-arm64.tar.gz", {alias = "tvos-simulator-arm64"})
    add_versions("tvos-simulator-arm64:0.202612.5", "17954f3f4968bfdecc5c5f8277bef84986525e575a7d20257105fd193eea41ce")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-visionos-arm64.tar.gz", {alias = "visionos-arm64"})
    add_versions("visionos-arm64:0.202612.5", "a2f4abb9900e8b93a9e75e60f95dc73bacc06729a969bad5356453ed67948b12")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-visionos-simulator-arm64.tar.gz", {alias = "visionos-simulator-arm64"})
    add_versions("visionos-simulator-arm64:0.202612.5", "ecca9dfbaaac7781a7642cab2426adc481fb6a9716e42cdba1a58d7092607bbe")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-web-wasm32-webgl.tar.gz", {alias = "web-wasm32-webgl"})
    add_versions("web-wasm32-webgl:0.202612.5", "fa024cd4238c699ebb3b3e312b41cc8d9392769c4c7ad8260f1465234dc42e8c")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-web-wasm32-webgpu.tar.gz", {alias = "web-wasm32-webgpu"})
    add_versions("web-wasm32-webgpu:0.202612.5", "e735e83f1b3461a82c5aa5e9e5da64a7362343726ce12e62bd6cb96cddda4501")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-windows-arm64.tar.gz", {alias = "windows-arm64"})
    add_versions("windows-arm64:0.202612.5", "584617ba6198f319e00d361fe20b6b58b63704ddffe47ba8a353b7265513789c")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-windows-x64.tar.gz", {alias = "windows-x64"})
    add_versions("windows-x64:0.202612.5", "d075e369e0366df5195e7380279f38652596d4889d9ace82b199370c58934c8b")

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
