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

    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-android-arm.tar.gz", {alias = "android-arm"})
    add_versions("android-arm:0.202612.0", "01a53740cfc8ca5c0622c8d06d4d81a165db3c622bd276c2596083adc2fb4522")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-android-arm64.tar.gz", {alias = "android-arm64"})
    add_versions("android-arm64:0.202612.0", "4725fc8b545c70005a73813060cc23b1335fc23513c3480fd3e716e43365192f")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-android-x64.tar.gz", {alias = "android-x64"})
    add_versions("android-x64:0.202612.0", "cfd9dc537666b5daa39cae1ebd5e4a8fa0c2157bc0fdc0ffde301d85b13e975b")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-android-x86.tar.gz", {alias = "android-x86"})
    add_versions("android-x86:0.202612.0", "4452978dcdff95445fa7848cda729c60a129e021984cd14b4950c33b0fb26be9")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-freebsd-x64.tar.gz", {alias = "freebsd-x64"})
    add_versions("freebsd-x64:0.202612.0", "b7d0aafa58ca8efb944f71009cf4b2567924c9c93ebcc39872e4f8cad11cf914")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-ios-arm64.tar.gz", {alias = "ios-arm64"})
    add_versions("ios-arm64:0.202612.0", "57e033ed9f20f0aef88f04c0ae314653623447d239b0e6ef586146baa6d871ec")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-ios-maccatalyst-arm64.tar.gz", {alias = "ios-maccatalyst-arm64"})
    add_versions("ios-maccatalyst-arm64:0.202612.0", "e0e50a2cbeb8417181d12634ae59b71da6a44cd5c180d1e4a35cf59a65c41023")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-ios-simulator-arm64.tar.gz", {alias = "ios-simulator-arm64"})
    add_versions("ios-simulator-arm64:0.202612.0", "4274f21320cb6e42cfd1d44f6e16ea7e88ea7ed05ccd81a44b9567300d2fe4d0")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-linux-gnu-arm64.tar.gz", {alias = "linux-gnu-arm64"})
    add_versions("linux-gnu-arm64:0.202612.0", "ff1ad661c8286f973da6deaea9b1f0f568a8a954d578cb4f8dbcb43d40878f3b")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-linux-gnu-loongarch64.tar.gz", {alias = "linux-gnu-loongarch64"})
    add_versions("linux-gnu-loongarch64:0.202612.0", "690d9966cc5ebd953485a4679b63a5ec4a70297885cfbe49b5a75abd459abe7f")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-linux-gnu-riscv64.tar.gz", {alias = "linux-gnu-riscv64"})
    add_versions("linux-gnu-riscv64:0.202612.0", "31b9dd94f4a40392e417b69ba884b63376679be425ad2565210434bb8ba99af2")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-linux-gnu-x64.tar.gz", {alias = "linux-gnu-x64"})
    add_versions("linux-gnu-x64:0.202612.0", "b57f4a852bb038bff423785808ba58487d3e0e14157d0564d100a3489a7d5125")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-linux-musl-arm64.tar.gz", {alias = "linux-musl-arm64"})
    add_versions("linux-musl-arm64:0.202612.0", "4143c260302c9a9b9372461bd183a9b39d231648a40704b0eb15a92712057833")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-linux-musl-loongarch64.tar.gz", {alias = "linux-musl-loongarch64"})
    add_versions("linux-musl-loongarch64:0.202612.0", "c7926eaf215628ca3dcc124555effb6e797cac9282551616d27989fc1582b9f9")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-linux-musl-riscv64.tar.gz", {alias = "linux-musl-riscv64"})
    add_versions("linux-musl-riscv64:0.202612.0", "8694ab06a6febf6b94fe0498c51ec7c279b2de8df395b721164bf26d4fdf6d2d")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-linux-musl-x64.tar.gz", {alias = "linux-musl-x64"})
    add_versions("linux-musl-x64:0.202612.0", "07597bac5de2790520b8e9f113e65ee4dd2badd310d51365d50e0ebd0219894a")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-macos-arm64.tar.gz", {alias = "macos-arm64"})
    add_versions("macos-arm64:0.202612.0", "7c726bac445f4378f97229f40b4f3c2844006f591d2048681734530120be554c")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-macos-x64.tar.gz", {alias = "macos-x64"})
    add_versions("macos-x64:0.202612.0", "3050aa6f9b6c6c0703dc17e41a4161f140af47f59189de76bc3c10f49f4e5b17")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-mingw-arm64.tar.gz", {alias = "mingw-arm64"})
    add_versions("mingw-arm64:0.202612.0", "59d9bc766652b3429902a8f1b8eca0e65dc70f35d8c84a56e8321297ff281297")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-mingw-x64.tar.gz", {alias = "mingw-x64"})
    add_versions("mingw-x64:0.202612.0", "319c938bdee66c0f5f49ed176187b36ee1c3602b34ee67b7b4026df3f1a878cd")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-ohos-arm64.tar.gz", {alias = "ohos-arm64"})
    add_versions("ohos-arm64:0.202612.0", "ddeaa4759a8af973008e92be6d82c9594053b5479db55c48917d9bb4ca462b80")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-ohos-x64.tar.gz", {alias = "ohos-x64"})
    add_versions("ohos-x64:0.202612.0", "ccda764d0422300e0b08f7cfe6b44c0a84d4610830bd3421f2924bf2ff0c3487")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-tvos-arm64.tar.gz", {alias = "tvos-arm64"})
    add_versions("tvos-arm64:0.202612.0", "487743d7a3c40e47ba8519371b5da103113bf239472ef8642a6d78ed16f219ab")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-tvos-simulator-arm64.tar.gz", {alias = "tvos-simulator-arm64"})
    add_versions("tvos-simulator-arm64:0.202612.0", "673cf655a3b9ca0412d3b1ba17b0dc3c32036f3831c605539af058db765a44fe")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-visionos-arm64.tar.gz", {alias = "visionos-arm64"})
    add_versions("visionos-arm64:0.202612.0", "6679b5dd212847aa61b4cc793bf8db1ba70dd9293a615a41b025cac71273ccea")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-visionos-simulator-arm64.tar.gz", {alias = "visionos-simulator-arm64"})
    add_versions("visionos-simulator-arm64:0.202612.0", "5aa389098ecf46f6a85c4922708ca605467d849bdb9cb0af90f711c5d1fd0653")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-web-wasm32-webgl.tar.gz", {alias = "web-wasm32-webgl"})
    add_versions("web-wasm32-webgl:0.202612.0", "0a2961e39c66f8291e7e25a63209d3a558b7ed447a07403228d37a9dbf08493c")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-web-wasm32-webgpu.tar.gz", {alias = "web-wasm32-webgpu"})
    add_versions("web-wasm32-webgpu:0.202612.0", "273b3d815017746d576680c44a7f2eded2b8595857940cd7deac229b9eba59d9")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-windows-arm64.tar.gz", {alias = "windows-arm64"})
    add_versions("windows-arm64:0.202612.0", "d0f7937c0b031cfb78ef87a9fbbca2b47161a086476dbeae7baae2b0f5f9335c")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-windows-x64.tar.gz", {alias = "windows-x64"})
    add_versions("windows-x64:0.202612.0", "b12f6eb1570cee75e78564cb7a4fa08fa6fc04c6227e804fc2174e38a7ef32bd")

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
