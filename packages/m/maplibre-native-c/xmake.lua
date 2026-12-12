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

    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-android-arm.tar.gz", {alias = "android-arm"})
    add_versions("android-arm:0.202612.3", "ed05b4f238d227ebadbb85cffa7d2184bd5b5ba843a98975457ca36ac5b927c1")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-android-arm64.tar.gz", {alias = "android-arm64"})
    add_versions("android-arm64:0.202612.3", "f82eba4b3340a617a27f8996252e40d60344be40973b7e48af9cb5a1f32b01cf")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-android-x64.tar.gz", {alias = "android-x64"})
    add_versions("android-x64:0.202612.3", "c4c28f6cbb85e3b00748ef340ebc14d8a83cdc87aca8f846b9a2d8bff28a40f5")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-android-x86.tar.gz", {alias = "android-x86"})
    add_versions("android-x86:0.202612.3", "82e0228491e569bdf2d595a1ffef4e50a07dcac745c2d889b08ae4a441a3b3b5")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-freebsd-x64.tar.gz", {alias = "freebsd-x64"})
    add_versions("freebsd-x64:0.202612.3", "eb3d4a428b4b95665e16cf950cacef4c212fc06043125aaeb9e055bfdc9c3aa5")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-ios-arm64.tar.gz", {alias = "ios-arm64"})
    add_versions("ios-arm64:0.202612.3", "1695f8f13e90c2fcf37d41c9bae59dcd352662930d492ef77ce21d974cc1ab6a")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-ios-maccatalyst-arm64.tar.gz", {alias = "ios-maccatalyst-arm64"})
    add_versions("ios-maccatalyst-arm64:0.202612.3", "fe77313ec10d8192062a0c0c73c1dabaaa09fc618be81031c1b5645a83ddcdc9")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-ios-simulator-arm64.tar.gz", {alias = "ios-simulator-arm64"})
    add_versions("ios-simulator-arm64:0.202612.3", "46b6332fcf452ec85f69e5156cb609d692ffe0a69bb1022108389714d4bc3c3e")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-linux-gnu-arm64.tar.gz", {alias = "linux-gnu-arm64"})
    add_versions("linux-gnu-arm64:0.202612.3", "2cf3d1d05ebaf0def23a041cd55015bbdf2253b03eabd261cc09546e8dd5ac63")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-linux-gnu-loongarch64.tar.gz", {alias = "linux-gnu-loongarch64"})
    add_versions("linux-gnu-loongarch64:0.202612.3", "87571fe42953be422aba542872b26dcdff04c1af26f4a6ae8751ada2637c469f")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-linux-gnu-riscv64.tar.gz", {alias = "linux-gnu-riscv64"})
    add_versions("linux-gnu-riscv64:0.202612.3", "e72b4474a9da64cce2612fba995cc1fc12ca6824ed65ecc74c01e9e860d29d0f")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-linux-gnu-x64.tar.gz", {alias = "linux-gnu-x64"})
    add_versions("linux-gnu-x64:0.202612.3", "4d9e9e393a54220768dc5ea44e4c747cabb46aa3edf9ac414668e4c3de187fef")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-linux-musl-arm64.tar.gz", {alias = "linux-musl-arm64"})
    add_versions("linux-musl-arm64:0.202612.3", "79420a98b1853fdbef7eca5508c0b6b67eabc478c383b992840efe926c414594")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-linux-musl-loongarch64.tar.gz", {alias = "linux-musl-loongarch64"})
    add_versions("linux-musl-loongarch64:0.202612.3", "a10a9eb6e477a27d89b98e817d12b6723079b20573a3b8e5c928a7c192a6a405")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-linux-musl-riscv64.tar.gz", {alias = "linux-musl-riscv64"})
    add_versions("linux-musl-riscv64:0.202612.3", "d4c4e68167af487832718dd34972d66efba5b733882630b590b364e0f212f28a")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-linux-musl-x64.tar.gz", {alias = "linux-musl-x64"})
    add_versions("linux-musl-x64:0.202612.3", "584e9c7a8aa39d2f3cf5ea4bb0cd97090fb70ff3e2cbb5c0678f58f09e2e183e")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-macos-arm64.tar.gz", {alias = "macos-arm64"})
    add_versions("macos-arm64:0.202612.3", "952dce79ee4af844f7b143cb52ba6a649313790130a55c1764eed4dcf18a8b6b")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-macos-x64.tar.gz", {alias = "macos-x64"})
    add_versions("macos-x64:0.202612.3", "ce3cf8c827e88d8420c19fe233d774b50281be5f07e60ff12c40c2044938cb36")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-mingw-arm64.tar.gz", {alias = "mingw-arm64"})
    add_versions("mingw-arm64:0.202612.3", "0a8d4f8668c4d9f6b2beac91098b95c5526b1511bcdf40276a8cc9f98561a113")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-mingw-x64.tar.gz", {alias = "mingw-x64"})
    add_versions("mingw-x64:0.202612.3", "3c53ce0bb6f66eb3de235e3b1002fea26e92124d8f9e6d999343f5a114d02091")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-ohos-arm64.tar.gz", {alias = "ohos-arm64"})
    add_versions("ohos-arm64:0.202612.3", "9d94079c3115ed35e940b4634857ad3a4b807c1a39e061a4b4dee68172492b4e")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-ohos-x64.tar.gz", {alias = "ohos-x64"})
    add_versions("ohos-x64:0.202612.3", "5fb582115fe4aa93069c266af0a92399e878c335becadf7edfb7fb471a478187")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-tvos-arm64.tar.gz", {alias = "tvos-arm64"})
    add_versions("tvos-arm64:0.202612.3", "329fd072fa35501e0b7b34cdf5a9c99a4f4b2b58523ff19d47c46cffa4312a30")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-tvos-simulator-arm64.tar.gz", {alias = "tvos-simulator-arm64"})
    add_versions("tvos-simulator-arm64:0.202612.3", "3ea05460d7dcaa993b7248fded21fc201cabbf2ad4b55c8e7963fbdc2b4b033a")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-visionos-arm64.tar.gz", {alias = "visionos-arm64"})
    add_versions("visionos-arm64:0.202612.3", "184b64446ae1e0e333fc1f1678138c18bc37cd61f834efac97b2a995962c16c4")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-visionos-simulator-arm64.tar.gz", {alias = "visionos-simulator-arm64"})
    add_versions("visionos-simulator-arm64:0.202612.3", "cfa90619bdd772634c68374477fd7a4e009ff8862d74c1317eca7a6e3aa38e91")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-web-wasm32-webgl.tar.gz", {alias = "web-wasm32-webgl"})
    add_versions("web-wasm32-webgl:0.202612.3", "4c4f8d4ab98b184b51f1e39b69a1fefedc3a8583fb84951d0c4c68e3cfe4e8ee")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-web-wasm32-webgpu.tar.gz", {alias = "web-wasm32-webgpu"})
    add_versions("web-wasm32-webgpu:0.202612.3", "f9b5ac8ed60c75fdd367ad609ac0ede3b534f8760c8fcc0b88f35bfded2ab0f8")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-windows-arm64.tar.gz", {alias = "windows-arm64"})
    add_versions("windows-arm64:0.202612.3", "7b08fdb9184da2f020bda28526096782577cbc5076a1552405adacd0f1847fe7")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-windows-x64.tar.gz", {alias = "windows-x64"})
    add_versions("windows-x64:0.202612.3", "d3a58b3896401ea3d56f1310e8691d2f9571050e93514a3cfc821ee3a7ea1754")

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
