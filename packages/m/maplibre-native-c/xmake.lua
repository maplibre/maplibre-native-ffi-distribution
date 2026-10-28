package("maplibre-native-c")
    set_homepage("https://maplibre.org/maplibre-native-ffi/")
    set_description("A C API for MapLibre Native")
    set_license("BSD-2-Clause")
    set_kind("library")

    add_configs("backend", {
        description = "Render backend (defaults to the platform's backend)",
        default = "default", type = "string",
        values = {"default", "egl", "vulkan", "wgl", "metal", "webgl", "webgpu"}
    })
    add_configs("libc", {
        description = "Linux C library", default = "gnu", type = "string",
        values = {"gnu", "musl"}
    })
    add_configs("shared", {
        description = "Use the release's shared library",
        default = not is_plat("wasm"), type = "boolean", readonly = true
    })

    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-android-arm-egl.tar.gz", {alias = "android-arm-egl"})
    add_versions("android-arm-egl:0.202610.3", "7cdd1a87d5536f44da814a62d22e6650103ce0b9429da8a94d86d7d6f118732f")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-android-arm-vulkan.tar.gz", {alias = "android-arm-vulkan"})
    add_versions("android-arm-vulkan:0.202610.3", "8b8292f719f79e8a390531b8630c9595d27fe5df0cbbd2881f294a05bb187a4c")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-android-arm64-egl.tar.gz", {alias = "android-arm64-egl"})
    add_versions("android-arm64-egl:0.202610.3", "8c0791b82eb8df62b54e73a20dab89d870cfa9893b4ed3f2cf61bdfd5e5e1514")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-android-arm64-vulkan.tar.gz", {alias = "android-arm64-vulkan"})
    add_versions("android-arm64-vulkan:0.202610.3", "76c5f2a26dddc810251eb0e1eeb5fd357b127bd5b30f296ebec0f51a165a4a3c")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-android-x64-egl.tar.gz", {alias = "android-x64-egl"})
    add_versions("android-x64-egl:0.202610.3", "3126ca16db70c43518f583e6b2561f7cab0676b0a24defb4c7ec6e244ffebfb7")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-android-x64-vulkan.tar.gz", {alias = "android-x64-vulkan"})
    add_versions("android-x64-vulkan:0.202610.3", "7ef1f5bb31ba623ec3c165e6344f487d3912bcbd8fed3fed046b2c353b4d2223")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-emscripten-wasm32-webgl.tar.gz", {alias = "emscripten-wasm32-webgl"})
    add_versions("emscripten-wasm32-webgl:0.202610.3", "76eb34783ac72de5bd881e8b3194ba660115b695d4b6a713179b54aebae2e8ee")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-emscripten-wasm32-webgpu.tar.gz", {alias = "emscripten-wasm32-webgpu"})
    add_versions("emscripten-wasm32-webgpu:0.202610.3", "9a2f60a18dcd611e43435a6306772fc6b812b492d733590b54508ee4d1132934")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-freebsd-x64-egl.tar.gz", {alias = "freebsd-x64-egl"})
    add_versions("freebsd-x64-egl:0.202610.3", "72fbba7cf9bf93fea492ac08db7d3384ce7eac4142a3e0e49c2f12227b686f9b")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-freebsd-x64-vulkan.tar.gz", {alias = "freebsd-x64-vulkan"})
    add_versions("freebsd-x64-vulkan:0.202610.3", "3ce0e1e4e11621faa73218000439c0bc88809d323f10c4d8c367524c744c1d26")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-ios-arm64-metal.tar.gz", {alias = "ios-arm64-metal"})
    add_versions("ios-arm64-metal:0.202610.3", "6d532912120bd1b590d172fd715f5575deef966968d446c20457e1329e66a3c8")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-ios-maccatalyst-arm64-metal.tar.gz", {alias = "ios-maccatalyst-arm64-metal"})
    add_versions("ios-maccatalyst-arm64-metal:0.202610.3", "c09e6f23ecfb97569ca1441f2826d52b715992bbf1563fc6cdc4e2f105ebbe3d")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-ios-simulator-arm64-metal.tar.gz", {alias = "ios-simulator-arm64-metal"})
    add_versions("ios-simulator-arm64-metal:0.202610.3", "053b3499200d9896d73bba13ac0c785a06e9f009842542937ec6c593852bccfa")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-gnu-arm64-egl.tar.gz", {alias = "linux-gnu-arm64-egl"})
    add_versions("linux-gnu-arm64-egl:0.202610.3", "2d5e2c88b9ee582e51234f3ad6a4ff05b74ca6c56cd01d111c1e68a2ba89ebb5")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-gnu-arm64-vulkan.tar.gz", {alias = "linux-gnu-arm64-vulkan"})
    add_versions("linux-gnu-arm64-vulkan:0.202610.3", "70521e590073860c5b546c79adb1554bbf568edac4a264f24c3bc68b35e66daf")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-gnu-loongarch64-egl.tar.gz", {alias = "linux-gnu-loongarch64-egl"})
    add_versions("linux-gnu-loongarch64-egl:0.202610.3", "501f042203b2b2441b152e8fc602704245f3128ab8e228444a4b7cf631a18b67")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-gnu-loongarch64-vulkan.tar.gz", {alias = "linux-gnu-loongarch64-vulkan"})
    add_versions("linux-gnu-loongarch64-vulkan:0.202610.3", "c8d08f2686e17402520049de60db7816c1b5592e97b98d44ce02bfdec0705a79")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-gnu-riscv64-egl.tar.gz", {alias = "linux-gnu-riscv64-egl"})
    add_versions("linux-gnu-riscv64-egl:0.202610.3", "3dbd6bf04fa12c40d04caf24497305c371aa3841e58d0c8b288617291be39ae5")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-gnu-riscv64-vulkan.tar.gz", {alias = "linux-gnu-riscv64-vulkan"})
    add_versions("linux-gnu-riscv64-vulkan:0.202610.3", "b4513a4f95b986e41d5c3121cd9bd688906798eaefd783065ed603c2712ebadc")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-gnu-x64-egl.tar.gz", {alias = "linux-gnu-x64-egl"})
    add_versions("linux-gnu-x64-egl:0.202610.3", "8543931826fec23e3650913b7e7922ed678dd5ac866e08233e806f5e369a091f")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-gnu-x64-vulkan.tar.gz", {alias = "linux-gnu-x64-vulkan"})
    add_versions("linux-gnu-x64-vulkan:0.202610.3", "9a1e1046ff68e1156cba981664e86fb1bee8b747d472bc64363facb29612557d")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-musl-arm64-egl.tar.gz", {alias = "linux-musl-arm64-egl"})
    add_versions("linux-musl-arm64-egl:0.202610.3", "69ca93224e79ae97cea5772c52846940e0cc286ed1f99843274005fdebb598a6")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-musl-arm64-vulkan.tar.gz", {alias = "linux-musl-arm64-vulkan"})
    add_versions("linux-musl-arm64-vulkan:0.202610.3", "9b83cb96f954d9fd14d148d865ec070868df6db9b7705e7b81f9f659b86d0ce7")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-musl-loongarch64-egl.tar.gz", {alias = "linux-musl-loongarch64-egl"})
    add_versions("linux-musl-loongarch64-egl:0.202610.3", "057a1055a2dc7c42244bc5bb1ff06891522771efd6b00cce5dc347ff0192ec6f")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-musl-loongarch64-vulkan.tar.gz", {alias = "linux-musl-loongarch64-vulkan"})
    add_versions("linux-musl-loongarch64-vulkan:0.202610.3", "5774b2b49c876d5360f7222b0cc0fa998f13975174b1bb7de56e121df9fa4998")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-musl-riscv64-egl.tar.gz", {alias = "linux-musl-riscv64-egl"})
    add_versions("linux-musl-riscv64-egl:0.202610.3", "4ae7314e5080ebbd9a441716120cc6904d2552fb4814036693fb346f4e6261e0")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-musl-riscv64-vulkan.tar.gz", {alias = "linux-musl-riscv64-vulkan"})
    add_versions("linux-musl-riscv64-vulkan:0.202610.3", "a06d5670f0c56e98ca5d68e989b87b002a765c9b378bb60da86e6973b1d0256b")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-musl-x64-egl.tar.gz", {alias = "linux-musl-x64-egl"})
    add_versions("linux-musl-x64-egl:0.202610.3", "9dd11acc148341a091e76da7be603f871d39ac9b3f9d8696b3e4d82b95bd61de")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-musl-x64-vulkan.tar.gz", {alias = "linux-musl-x64-vulkan"})
    add_versions("linux-musl-x64-vulkan:0.202610.3", "da534ae8a91ec12ebe9f02ae412368d7e267da2faa1c91c0862eb923554431b4")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-macos-arm64-egl.tar.gz", {alias = "macos-arm64-egl"})
    add_versions("macos-arm64-egl:0.202610.3", "cd57fc4c367838ec0373d64f837dee15d2e1bc5c56061ef4fe4a161bcf99a19e")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-macos-arm64-metal.tar.gz", {alias = "macos-arm64-metal"})
    add_versions("macos-arm64-metal:0.202610.3", "4de92c976fd00cea16ce46a18e2d14a67187dd2469bb6011ca52b213666f77ed")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-macos-arm64-vulkan.tar.gz", {alias = "macos-arm64-vulkan"})
    add_versions("macos-arm64-vulkan:0.202610.3", "0bb690d0dcd5d797d2ce84682dad65577ff294f554840f725a305f7534b39b94")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-macos-x64-metal.tar.gz", {alias = "macos-x64-metal"})
    add_versions("macos-x64-metal:0.202610.3", "e7315fc61ef473a0253127e396959e3a840b56e536138c154f2ce4d8d3e98b7d")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-ohos-arm64-egl.tar.gz", {alias = "ohos-arm64-egl"})
    add_versions("ohos-arm64-egl:0.202610.3", "70e4a87168db838abbf6caee8227ce13ffad52f33e414fd598c1ebfb18e0707b")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-ohos-arm64-vulkan.tar.gz", {alias = "ohos-arm64-vulkan"})
    add_versions("ohos-arm64-vulkan:0.202610.3", "5c7c56a8f707a16ff87665e7c60ee7e88ab5317414f774279d7c27d0fa04ec04")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-ohos-x64-egl.tar.gz", {alias = "ohos-x64-egl"})
    add_versions("ohos-x64-egl:0.202610.3", "cbdd9b243f7f2e4d59f3487186bd667dc384c1daeb4d7fbf2c9675f3a42c0f6a")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-ohos-x64-vulkan.tar.gz", {alias = "ohos-x64-vulkan"})
    add_versions("ohos-x64-vulkan:0.202610.3", "fd0caa40b748cc39805959e47986a4f5a4193ee7df0a72a18eec72a221c55f69")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-tvos-arm64-metal.tar.gz", {alias = "tvos-arm64-metal"})
    add_versions("tvos-arm64-metal:0.202610.3", "744b16ba1be96fb85db13a1dddddd6d47526b2d78f8a4253a59d38647d4b4843")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-tvos-simulator-arm64-metal.tar.gz", {alias = "tvos-simulator-arm64-metal"})
    add_versions("tvos-simulator-arm64-metal:0.202610.3", "bf0e1cbbb78123c33e8fbf6a955aea5a41c32f1c2cd7bc6646f0134b1dc5d5cd")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-visionos-arm64-metal.tar.gz", {alias = "visionos-arm64-metal"})
    add_versions("visionos-arm64-metal:0.202610.3", "43a918d9cc249dbaea459755f2631486021b32502a1f642ef3267cd8fac65ad3")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-visionos-simulator-arm64-metal.tar.gz", {alias = "visionos-simulator-arm64-metal"})
    add_versions("visionos-simulator-arm64-metal:0.202610.3", "54bdb9103ecd69f57e3fcbf09330884464831bef5194b7564a83cab93e761f39")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-windows-arm64-vulkan.tar.gz", {alias = "windows-arm64-vulkan"})
    add_versions("windows-arm64-vulkan:0.202610.3", "b424e1e0cae3124dfd0127abebce9ff0580f8bb61092d830ba04ad13af6a1c0a")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-windows-arm64-wgl.tar.gz", {alias = "windows-arm64-wgl"})
    add_versions("windows-arm64-wgl:0.202610.3", "f4a103712efc8750763b6c42faca740bb287dc8525d79ea89f9605cafb5f0b66")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-windows-x64-vulkan.tar.gz", {alias = "windows-x64-vulkan"})
    add_versions("windows-x64-vulkan:0.202610.3", "e54bf82ea7be381ba08abd3e0e21a5c9d8949d398603941a37b67e33cc9fd459")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-windows-x64-wgl.tar.gz", {alias = "windows-x64-wgl"})
    add_versions("windows-x64-wgl:0.202610.3", "45c6ad833570aa7c32ee6904578f221f59f3f891cf2dc62dc1f080e0d21ee6bb")

    on_load(function (package)
        import("core.project.config")
        local platforms = {
            macosx = "macos", windows = "windows", android = "android",
            harmony = "ohos", bsd = "freebsd", wasm = "emscripten",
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
            x86_64 = "x64", x64 = "x64", arm64 = "arm64",
            ["arm64-v8a"] = "arm64", armv7 = "arm", ["armeabi-v7a"] = "arm",
            wasm32 = "wasm32"
        }
        local arch = architectures[package:arch()]
        assert(arch, "unsupported architecture: " .. package:arch())
        local backend = package:config("backend")
        if backend == "default" then
            if package:is_plat("macosx", "iphoneos", "appletvos", "applexros") then
                backend = "metal"
            elseif package:is_plat("windows") then
                backend = "wgl"
            elseif package:is_plat("wasm") then
                backend = "webgl"
            else
                backend = "egl"
            end
        end
        local preset = platform .. "-" .. arch .. "-" .. backend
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

    on_fetch(function (package, opt)
        if opt.system or not package:is_plat("wasm") then
            return
        end
        local prefix = package:installdir()
        if not os.isdir(path.join(prefix, "include")) then
            return
        end
        import("core.base.json")
        local artifact = json.loadfile(path.join(prefix, "share/maplibre-native-c/artifact.json"))
        local pc = io.readfile(path.join(prefix, "share/pkgconfig/maplibre-native-c.pc"))
        local cflags = pc:match("Cflags: [^\n]*"):gsub("Cflags: ", ""):gsub("%-I[^ ]+", "")
        return {
            version = package:version_str(),
            includedirs = {path.join(prefix, "include")},
            linkdirs = {path.join(prefix, "lib")},
            links = {"maplibre-native-c", "mln_ffi_platform"},
            defines = {"MLN_STATIC"},
            syslinks = artifact.staticLinkLibraries,
            cxflags = os.argv(cflags),
            ldflags = io.readfile(path.join(prefix, "share/maplibre-native-c/emscripten-link-flags.txt")):split("\n", {plain = true, trim = true})
        }
    end)
