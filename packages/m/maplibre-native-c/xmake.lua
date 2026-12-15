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

    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-android-arm.tar.gz", {alias = "android-arm"})
    add_versions("android-arm:0.202612.4", "fd4c4c78b6476bcd65f305b00488cb1f8195ee8dc988460868ceee612e44e112")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-android-arm64.tar.gz", {alias = "android-arm64"})
    add_versions("android-arm64:0.202612.4", "facea869ccb29ecde12a7bcf9d5e48e9c20397b40bcb75eb785d422876f804d5")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-android-x64.tar.gz", {alias = "android-x64"})
    add_versions("android-x64:0.202612.4", "73744c22b70fe3f9e0a81a8d375844ded6e939b3f2dda7f88283dba10d59a382")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-android-x86.tar.gz", {alias = "android-x86"})
    add_versions("android-x86:0.202612.4", "5335c439b8d7d42f33c17325212c91d9629c5c92a37b6f79876ec308cc5a0a61")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-freebsd-x64.tar.gz", {alias = "freebsd-x64"})
    add_versions("freebsd-x64:0.202612.4", "f584541b8120b4f9ce70bf73c3dbdf86e0b656134155085c7a8cff23b4f19e47")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-ios-arm64.tar.gz", {alias = "ios-arm64"})
    add_versions("ios-arm64:0.202612.4", "3f6a12e001752d63efbbfe9cc916e4e1fd108cc3a013083f9bef48347e24c2e9")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-ios-maccatalyst-arm64.tar.gz", {alias = "ios-maccatalyst-arm64"})
    add_versions("ios-maccatalyst-arm64:0.202612.4", "780d821537cccf6657d86dbf4dea32aa5c11df636abddbe48d190084f35bef77")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-ios-simulator-arm64.tar.gz", {alias = "ios-simulator-arm64"})
    add_versions("ios-simulator-arm64:0.202612.4", "41169ad369e05a2d3e5816a784e6d1424f44052d42e33a3cd851b0b2c311758c")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-linux-gnu-arm64.tar.gz", {alias = "linux-gnu-arm64"})
    add_versions("linux-gnu-arm64:0.202612.4", "b8c35ec17e10060e81daaa3c1f7aa901b2349d33f4414d123ea290c414f79ed7")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-linux-gnu-loongarch64.tar.gz", {alias = "linux-gnu-loongarch64"})
    add_versions("linux-gnu-loongarch64:0.202612.4", "1f58b6abd67d93296b66e1d0a6fc849888aa4abb614824e8c1fd7f627e8d6336")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-linux-gnu-riscv64.tar.gz", {alias = "linux-gnu-riscv64"})
    add_versions("linux-gnu-riscv64:0.202612.4", "f8f861525a09480d2766d6028bf43ef9cc2873307547ddf569fdf0d2bbf4016a")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-linux-gnu-x64.tar.gz", {alias = "linux-gnu-x64"})
    add_versions("linux-gnu-x64:0.202612.4", "7d21c4a11680298cc09476a5e5081933384137a2b90b3e28b7549e4a189f68a2")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-linux-musl-arm64.tar.gz", {alias = "linux-musl-arm64"})
    add_versions("linux-musl-arm64:0.202612.4", "01979d527cc47a5366b7b0caf5c59601b627dff48948036a546e73894a667263")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-linux-musl-loongarch64.tar.gz", {alias = "linux-musl-loongarch64"})
    add_versions("linux-musl-loongarch64:0.202612.4", "93cb3914594aad9d708fd064483be91df1f09fe4efd2545770c33123df1f47f0")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-linux-musl-riscv64.tar.gz", {alias = "linux-musl-riscv64"})
    add_versions("linux-musl-riscv64:0.202612.4", "dd540ed2dc059fd9c9369f1d688324cf1219fb4853729968204e6c40b059ef2d")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-linux-musl-x64.tar.gz", {alias = "linux-musl-x64"})
    add_versions("linux-musl-x64:0.202612.4", "cc0e8b9720d08e0de839caa81a885435bb15b10a65189f9c72a8b66bf94abd62")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-macos-arm64.tar.gz", {alias = "macos-arm64"})
    add_versions("macos-arm64:0.202612.4", "bb7be368a03e5cec20995d4bfd77ca3f49d6e0014bfe9120fc48257944bb485f")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-macos-x64.tar.gz", {alias = "macos-x64"})
    add_versions("macos-x64:0.202612.4", "7b8eb3bba29695c48e1a080df2e9abe415b6f8ada8d9319cebf31b526500b264")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-mingw-arm64.tar.gz", {alias = "mingw-arm64"})
    add_versions("mingw-arm64:0.202612.4", "73c8c67a2c1d87810ebe6df84889344ad3e1f5dc40b22811591f8316ccf58485")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-mingw-x64.tar.gz", {alias = "mingw-x64"})
    add_versions("mingw-x64:0.202612.4", "e969bbffc1eb6309a18e95805f4f02bbf7f2e51850c65136e17a74a950ab2b63")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-ohos-arm64.tar.gz", {alias = "ohos-arm64"})
    add_versions("ohos-arm64:0.202612.4", "c15cd780b2f8dbb06853a7b3104c120828f292af9ab8d83066fa9000c20427f6")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-ohos-x64.tar.gz", {alias = "ohos-x64"})
    add_versions("ohos-x64:0.202612.4", "3b32fc388f425c7061dc89b5c9b3288b7c8292cfc1640f2fd642ecfb9b0bc20c")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-tvos-arm64.tar.gz", {alias = "tvos-arm64"})
    add_versions("tvos-arm64:0.202612.4", "9aea172b445b48a6facddc328099fc09bf28e119ce16a9b73a2ca4408fe12e91")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-tvos-simulator-arm64.tar.gz", {alias = "tvos-simulator-arm64"})
    add_versions("tvos-simulator-arm64:0.202612.4", "77b1056f734072ec4e1f174f2ed4580280b159e387ef1cf004de42aad110676a")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-visionos-arm64.tar.gz", {alias = "visionos-arm64"})
    add_versions("visionos-arm64:0.202612.4", "47617fb983b4f0a2cfc90f0930cf3f227cf0a2cca86343d5862a68e4d90404cb")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-visionos-simulator-arm64.tar.gz", {alias = "visionos-simulator-arm64"})
    add_versions("visionos-simulator-arm64:0.202612.4", "fcf0605d8f5b9297a6f3371ed52dc4abc7ad9bd148fe53b8d557adb9b015ab12")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-web-wasm32-webgl.tar.gz", {alias = "web-wasm32-webgl"})
    add_versions("web-wasm32-webgl:0.202612.4", "b6adf7adba8b6b6bf20a50088ccb8564fe29f2346d57afde0bce47460f6ab283")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-web-wasm32-webgpu.tar.gz", {alias = "web-wasm32-webgpu"})
    add_versions("web-wasm32-webgpu:0.202612.4", "fdac03e6c4fa9d03e6bd1b0dcb78f219cd844b3e5cf8f8c08d04b460563ecd8d")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-windows-arm64.tar.gz", {alias = "windows-arm64"})
    add_versions("windows-arm64:0.202612.4", "a0a58f9fabc8c9cf0eae2125a2ffac7babeb109680caa32541bd901be538431d")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-windows-x64.tar.gz", {alias = "windows-x64"})
    add_versions("windows-x64:0.202612.4", "fe6c5e0be28a3cea6ff1003f0cff896038fc844c534a5de9f9c991b946a0051e")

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
