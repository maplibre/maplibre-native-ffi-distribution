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

    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-android-arm.tar.gz", {alias = "android-arm"})
    add_versions("android-arm:0.202612.2", "e237ff678f90d844982dd4666ffadbb4ee8bff05f173c22b2253733d8556d960")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-android-arm64.tar.gz", {alias = "android-arm64"})
    add_versions("android-arm64:0.202612.2", "7c50b4a531c3c87cba9d32c917ace85aa37d5bc885d4b3ffe5459ca4d85666d2")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-android-x64.tar.gz", {alias = "android-x64"})
    add_versions("android-x64:0.202612.2", "ffce0e5cfaad8034970115799b126a12ab87c6647e00955c7c901a6983da0d5b")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-android-x86.tar.gz", {alias = "android-x86"})
    add_versions("android-x86:0.202612.2", "94fd3d9428a55622cf0ced1d4b13431f74c90a13931f48c5256ab2beb315896e")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-freebsd-x64.tar.gz", {alias = "freebsd-x64"})
    add_versions("freebsd-x64:0.202612.2", "47428b6bb8ffe50bb9ff61fb97777de8a80739ab654819db91f02dfa38f2faab")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-ios-arm64.tar.gz", {alias = "ios-arm64"})
    add_versions("ios-arm64:0.202612.2", "fabf98d1c60648a70e73c89d3e588fea119a8f6a11c2dadcd2a2e4fc459c2a0f")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-ios-maccatalyst-arm64.tar.gz", {alias = "ios-maccatalyst-arm64"})
    add_versions("ios-maccatalyst-arm64:0.202612.2", "c3dc24d9deb3a95a8d4a9b2bd1637958dbc76fc20fd16f6326d88ae0f215319e")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-ios-simulator-arm64.tar.gz", {alias = "ios-simulator-arm64"})
    add_versions("ios-simulator-arm64:0.202612.2", "00afc0a6b9a58af1ad36c508f9b684bb97374d8f77f741aca21716dd90629a27")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-linux-gnu-arm64.tar.gz", {alias = "linux-gnu-arm64"})
    add_versions("linux-gnu-arm64:0.202612.2", "322f5e5f8ca2616642f3f6d7765463c89b0d897d680b2511afe1c082a1b4d957")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-linux-gnu-loongarch64.tar.gz", {alias = "linux-gnu-loongarch64"})
    add_versions("linux-gnu-loongarch64:0.202612.2", "bc58084b6571aa6f94eca006004ded56c843b899abfda71e6e00959a7783eaa1")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-linux-gnu-riscv64.tar.gz", {alias = "linux-gnu-riscv64"})
    add_versions("linux-gnu-riscv64:0.202612.2", "38e3179ab3df9976afdc59ef7a28dc59332a434f73e2e2d1d46adb7a887955be")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-linux-gnu-x64.tar.gz", {alias = "linux-gnu-x64"})
    add_versions("linux-gnu-x64:0.202612.2", "440bba25b96e7ab13400a0516868d4fd023c29b8b7483dba2d54dc3bd7b2e669")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-linux-musl-arm64.tar.gz", {alias = "linux-musl-arm64"})
    add_versions("linux-musl-arm64:0.202612.2", "7c65ab25096bdc4f8d41ef75117033f3d85645fe17a891a163de9b587955fb45")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-linux-musl-loongarch64.tar.gz", {alias = "linux-musl-loongarch64"})
    add_versions("linux-musl-loongarch64:0.202612.2", "bd9d33caf5f550416950a27377b866de7c08edc6680bf4ea69940ee26f5566b4")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-linux-musl-riscv64.tar.gz", {alias = "linux-musl-riscv64"})
    add_versions("linux-musl-riscv64:0.202612.2", "76982442b4cdf8694bc28f45b51e6fefbd922ffd57b89eb448e60dd0520f79c7")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-linux-musl-x64.tar.gz", {alias = "linux-musl-x64"})
    add_versions("linux-musl-x64:0.202612.2", "895adc4548ff8ddff43b9914364ff36dae281b30d30cae457569b116cdf6b88c")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-macos-arm64.tar.gz", {alias = "macos-arm64"})
    add_versions("macos-arm64:0.202612.2", "4efde8e0fc5821675bd023b00d1b1feb53e48a1892ac3f1a31cfa14d6ef3bb94")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-macos-x64.tar.gz", {alias = "macos-x64"})
    add_versions("macos-x64:0.202612.2", "ef5efefaf0a621237fd205ad7ed85ff39a812a559a69286b0dc4b97ae7e3eebf")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-mingw-arm64.tar.gz", {alias = "mingw-arm64"})
    add_versions("mingw-arm64:0.202612.2", "689ca9309c17a3cf07c0e64d4515cbcd3697d91f6432c43c8512387d5c389df6")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-mingw-x64.tar.gz", {alias = "mingw-x64"})
    add_versions("mingw-x64:0.202612.2", "f7a303a35fe0387f5d7f5dbbab364532b77ed6942aa9eeec130610f063a80b6e")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-ohos-arm64.tar.gz", {alias = "ohos-arm64"})
    add_versions("ohos-arm64:0.202612.2", "1cacc978dfd62c0ecfe6b5391ab0d1b658eb43b0bac83c65608b1c5752454e3f")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-ohos-x64.tar.gz", {alias = "ohos-x64"})
    add_versions("ohos-x64:0.202612.2", "88fb22fa8f92e3da356e4629fa6d97a9b65585272be26783666f96dab81b55d9")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-tvos-arm64.tar.gz", {alias = "tvos-arm64"})
    add_versions("tvos-arm64:0.202612.2", "db70a306e757152babf35380d25dc94136d2e0b30f5383b873a54d5727af94e8")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-tvos-simulator-arm64.tar.gz", {alias = "tvos-simulator-arm64"})
    add_versions("tvos-simulator-arm64:0.202612.2", "230bc9d126c60b15c93c19cf1a9a38d3e6cf8b02ec8cf208aed8ffa1af0cf922")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-visionos-arm64.tar.gz", {alias = "visionos-arm64"})
    add_versions("visionos-arm64:0.202612.2", "62000ea36f7b2869cf408a9830f683671fd6cc4a0adec6e1a859d7f57ee2b426")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-visionos-simulator-arm64.tar.gz", {alias = "visionos-simulator-arm64"})
    add_versions("visionos-simulator-arm64:0.202612.2", "612e3b87b8734f5d372489996670e77025f7d972e05c37a4d884d89c21e99dec")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-web-wasm32-webgl.tar.gz", {alias = "web-wasm32-webgl"})
    add_versions("web-wasm32-webgl:0.202612.2", "ba61f428285ce884f352b5046c5ff1a3b68fb8a918510075b8d5200de28abfa2")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-web-wasm32-webgpu.tar.gz", {alias = "web-wasm32-webgpu"})
    add_versions("web-wasm32-webgpu:0.202612.2", "167c7c69e1bbd19926353dfe33c434bdaf81ecdbacaed815dce2d3cbcf52d126")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-windows-arm64.tar.gz", {alias = "windows-arm64"})
    add_versions("windows-arm64:0.202612.2", "fc0ec1971966c9470b57c4bf6f153611f8596852276806a3cac91000c243540a")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-windows-x64.tar.gz", {alias = "windows-x64"})
    add_versions("windows-x64:0.202612.2", "8ece3a0cbc12d2ccc834290140bee3017f6314c3606efbb7fd6a0be46a3ad056")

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
