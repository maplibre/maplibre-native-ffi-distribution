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

    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-arm-egl.tar.gz", {alias = "android-arm-egl"})
    add_versions("android-arm-egl:0.202611.0", "cff8a42bcdb17175f61f359bbb9be35f4d5dee8889c8a08d7272b4f49871b35e")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-arm-vulkan.tar.gz", {alias = "android-arm-vulkan"})
    add_versions("android-arm-vulkan:0.202611.0", "5e79fceaa46d323e4ad3a57925391d4da159f7f4378b03185ae78aaf26cc5038")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-arm64-egl.tar.gz", {alias = "android-arm64-egl"})
    add_versions("android-arm64-egl:0.202611.0", "08306a064c84f24eba6c4a4115ab6186124488909340ac089369c1771f2b50f0")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-arm64-vulkan.tar.gz", {alias = "android-arm64-vulkan"})
    add_versions("android-arm64-vulkan:0.202611.0", "df677355a20956d0c9c68c822212a0e6cec0bf9a2dd4eea6495962787b95c2d6")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-x64-egl.tar.gz", {alias = "android-x64-egl"})
    add_versions("android-x64-egl:0.202611.0", "5bcaf3994219e4845cdecc33acb528c526212d6e5a3a405329f731c856a5dcdd")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-x64-vulkan.tar.gz", {alias = "android-x64-vulkan"})
    add_versions("android-x64-vulkan:0.202611.0", "f76c0bfa72d2a9de59ba51794bc69e7bb654564339631aceea2f5f15665a1721")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-x86-egl.tar.gz", {alias = "android-x86-egl"})
    add_versions("android-x86-egl:0.202611.0", "b9d06c95a1bf6bede4fd0f602535647dec6455010d19812e2f316d18355967dd")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-x86-vulkan.tar.gz", {alias = "android-x86-vulkan"})
    add_versions("android-x86-vulkan:0.202611.0", "d200245ce8fea7b0466d2b8965fa5b5a6fdfbdc5a0c98646b3a566c9765cc3e7")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-emscripten-wasm32-webgl.tar.gz", {alias = "emscripten-wasm32-webgl"})
    add_versions("emscripten-wasm32-webgl:0.202611.0", "36b6898aa54729f2b0c7f468ded9005bada2c4978b2b3284384179922cfbcfbf")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-emscripten-wasm32-webgpu.tar.gz", {alias = "emscripten-wasm32-webgpu"})
    add_versions("emscripten-wasm32-webgpu:0.202611.0", "e230c9febc7d3eae1216868a70727db19f245f44dc512f10f16f6cb57738a1c3")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-freebsd-x64-egl.tar.gz", {alias = "freebsd-x64-egl"})
    add_versions("freebsd-x64-egl:0.202611.0", "9a16199f6c1ff932968be8c4d53e4bbc1d75ab7556d628226490896c0063acbd")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-freebsd-x64-vulkan.tar.gz", {alias = "freebsd-x64-vulkan"})
    add_versions("freebsd-x64-vulkan:0.202611.0", "099751a0cb70717863af064a56fde03c26f8099e06e7cf0b33c63c37485348e5")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-ios-arm64-metal.tar.gz", {alias = "ios-arm64-metal"})
    add_versions("ios-arm64-metal:0.202611.0", "a68048df7b356f43f9a3ae8fa6cd899aa1cebedc24a40de3fcd3b623aaea67b9")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-ios-maccatalyst-arm64-metal.tar.gz", {alias = "ios-maccatalyst-arm64-metal"})
    add_versions("ios-maccatalyst-arm64-metal:0.202611.0", "5b852e0e3f88c5d00b688c514aa8f63f32fb504adeece323e90e00cddc65e3f3")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-ios-simulator-arm64-metal.tar.gz", {alias = "ios-simulator-arm64-metal"})
    add_versions("ios-simulator-arm64-metal:0.202611.0", "90e30a0370ec36c78a3db02f985962465012e1c83bbf33bdbe7c13b239cef0d5")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-gnu-arm64-egl.tar.gz", {alias = "linux-gnu-arm64-egl"})
    add_versions("linux-gnu-arm64-egl:0.202611.0", "32267eceaf5d781ded53057f5825855cc2fbf06ace231486852df38a91913d04")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-gnu-arm64-vulkan.tar.gz", {alias = "linux-gnu-arm64-vulkan"})
    add_versions("linux-gnu-arm64-vulkan:0.202611.0", "ef973e1c28f8f778a29c80debd25d1153208eabf424484a2c31c0ab75050f07c")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-gnu-loongarch64-egl.tar.gz", {alias = "linux-gnu-loongarch64-egl"})
    add_versions("linux-gnu-loongarch64-egl:0.202611.0", "2c5f8ef3812b974f23e0b3aa8f2ccc4176a3118f58ff8314c61b5245fa66bd24")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-gnu-loongarch64-vulkan.tar.gz", {alias = "linux-gnu-loongarch64-vulkan"})
    add_versions("linux-gnu-loongarch64-vulkan:0.202611.0", "3db972786e3779031bc817ddf4b02b7196af1a0f7969765e245a0b579c31813b")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-gnu-riscv64-egl.tar.gz", {alias = "linux-gnu-riscv64-egl"})
    add_versions("linux-gnu-riscv64-egl:0.202611.0", "315fc7d4f89ffe0525c3e20adc322891cbb40515d556d77c38136d84d596f19a")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-gnu-riscv64-vulkan.tar.gz", {alias = "linux-gnu-riscv64-vulkan"})
    add_versions("linux-gnu-riscv64-vulkan:0.202611.0", "abf9ba015cdf3e11b9da803091ec1dc41fef15ba34860466c9db6adf2bea07b7")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-gnu-x64-egl.tar.gz", {alias = "linux-gnu-x64-egl"})
    add_versions("linux-gnu-x64-egl:0.202611.0", "6de4757fc6b2af8ba1d03e7696831708c8128745bd4cf12aba9981412dfda032")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-gnu-x64-vulkan.tar.gz", {alias = "linux-gnu-x64-vulkan"})
    add_versions("linux-gnu-x64-vulkan:0.202611.0", "9bb1d1e0baedefde3ac062e7834b4dd1fee278d97201f07053eda999db0b2bfd")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-musl-arm64-egl.tar.gz", {alias = "linux-musl-arm64-egl"})
    add_versions("linux-musl-arm64-egl:0.202611.0", "6561bb4c027fe214952c0cdcf614f614e579f19396a08d77c310c7c3389e1048")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-musl-arm64-vulkan.tar.gz", {alias = "linux-musl-arm64-vulkan"})
    add_versions("linux-musl-arm64-vulkan:0.202611.0", "72917a1d40685fec33e82f242966e620fd064b0262c471cd1ae5a432fa03ddb3")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-musl-loongarch64-egl.tar.gz", {alias = "linux-musl-loongarch64-egl"})
    add_versions("linux-musl-loongarch64-egl:0.202611.0", "f39d96791f493c4f2cf0d6fec771964dcb48aeb118613a70945e49afa60057f9")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-musl-loongarch64-vulkan.tar.gz", {alias = "linux-musl-loongarch64-vulkan"})
    add_versions("linux-musl-loongarch64-vulkan:0.202611.0", "cc7f10bdc18688ce3ab7cd162bdc281881ab257f3b5829b9860663e6ffcf8ae7")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-musl-riscv64-egl.tar.gz", {alias = "linux-musl-riscv64-egl"})
    add_versions("linux-musl-riscv64-egl:0.202611.0", "08a4f00284b41a799baddafc54803b825893bedb55da6df88002cacaf9be5d79")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-musl-riscv64-vulkan.tar.gz", {alias = "linux-musl-riscv64-vulkan"})
    add_versions("linux-musl-riscv64-vulkan:0.202611.0", "afef2fb02b4770fb54b0b5cac3204d1a54e778b35ca71b0bdfe2e8817fc387dd")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-musl-x64-egl.tar.gz", {alias = "linux-musl-x64-egl"})
    add_versions("linux-musl-x64-egl:0.202611.0", "653d61556a89fc2721bfcd7fd047668739628b9a1e2f3a22595de0b9e6eafb60")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-musl-x64-vulkan.tar.gz", {alias = "linux-musl-x64-vulkan"})
    add_versions("linux-musl-x64-vulkan:0.202611.0", "df16fa3e990aad8a7c9472414bc17c4c39ce314d5194d0670c8aed137989c990")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-macos-arm64-egl.tar.gz", {alias = "macos-arm64-egl"})
    add_versions("macos-arm64-egl:0.202611.0", "c85c6876332b817fe05e7d61c2b1f04943f2fab12d37d1a1177056031eec73e2")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-macos-arm64-metal.tar.gz", {alias = "macos-arm64-metal"})
    add_versions("macos-arm64-metal:0.202611.0", "d445f42a6a84298ae316ac37ef9835356cedb90bbf103341d4d63593a8186cb1")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-macos-arm64-vulkan.tar.gz", {alias = "macos-arm64-vulkan"})
    add_versions("macos-arm64-vulkan:0.202611.0", "046c26c153bc4a4bb2240da62f102c690abb075f335321011f03f32cae626c58")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-macos-x64-metal.tar.gz", {alias = "macos-x64-metal"})
    add_versions("macos-x64-metal:0.202611.0", "30570df6cc5fa23a26f74788bd991bdf7bf3c9b8b91527161ef1a1634dacaf54")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-mingw-arm64-vulkan.tar.gz", {alias = "mingw-arm64-vulkan"})
    add_versions("mingw-arm64-vulkan:0.202611.0", "be8417ed3eb31c024f65abe1c963b6ddf97d17531683286026ef3160f4fd9924")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-mingw-arm64-wgl.tar.gz", {alias = "mingw-arm64-wgl"})
    add_versions("mingw-arm64-wgl:0.202611.0", "29acd6ca8c05cf1899e30ffaa62692e602a0596eb8cbae20412a545340769562")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-mingw-x64-vulkan.tar.gz", {alias = "mingw-x64-vulkan"})
    add_versions("mingw-x64-vulkan:0.202611.0", "0eb465473fa6eac1990b36215497463ae18e03a1aa7aac7e3f4cae66ea521d5f")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-mingw-x64-wgl.tar.gz", {alias = "mingw-x64-wgl"})
    add_versions("mingw-x64-wgl:0.202611.0", "3e30069f86b9181fd75523cf3a3d4181296cda0ca2842b2a64988aafb8e04e0e")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-ohos-arm64-egl.tar.gz", {alias = "ohos-arm64-egl"})
    add_versions("ohos-arm64-egl:0.202611.0", "7efdb2cd4c2ee80875f9ec226c6fe0c6157b51786fec34b72bc62c3b599002e6")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-ohos-arm64-vulkan.tar.gz", {alias = "ohos-arm64-vulkan"})
    add_versions("ohos-arm64-vulkan:0.202611.0", "52a5d28299d42220160f4b16cef572fe81cc600a75cdf4726116a17aa576d450")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-ohos-x64-egl.tar.gz", {alias = "ohos-x64-egl"})
    add_versions("ohos-x64-egl:0.202611.0", "0b71f81f57ca8af8de5c7a5e1e97577fdc2a226536e4d61f154224b5cc7170bf")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-ohos-x64-vulkan.tar.gz", {alias = "ohos-x64-vulkan"})
    add_versions("ohos-x64-vulkan:0.202611.0", "9297ab2166d55b741b3a8f60dea9f964904c8921672455d5b43df9936ec90663")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-tvos-arm64-metal.tar.gz", {alias = "tvos-arm64-metal"})
    add_versions("tvos-arm64-metal:0.202611.0", "82dfe48172ec786d6f03d22120f671b7b623478448823f0d91c376fc37c7a60d")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-tvos-simulator-arm64-metal.tar.gz", {alias = "tvos-simulator-arm64-metal"})
    add_versions("tvos-simulator-arm64-metal:0.202611.0", "1f503ec222b31df426d14f0730e1ad511f1a2389e07a6c51ce87f31c2e0bc41c")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-visionos-arm64-metal.tar.gz", {alias = "visionos-arm64-metal"})
    add_versions("visionos-arm64-metal:0.202611.0", "fa45921b1dbf8de66c0b08c85f3efa236cbab114c2a74a59469c46c4d82295d2")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-visionos-simulator-arm64-metal.tar.gz", {alias = "visionos-simulator-arm64-metal"})
    add_versions("visionos-simulator-arm64-metal:0.202611.0", "d9bc7de38dd94d318f9e1524167eb9649471cc7e054a33dacd7251daaf02711a")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-windows-arm64-vulkan.tar.gz", {alias = "windows-arm64-vulkan"})
    add_versions("windows-arm64-vulkan:0.202611.0", "764383f315ad495baedccb3ae48a5fbcd0be809b5fbb9bda08d571ae453e19a3")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-windows-arm64-wgl.tar.gz", {alias = "windows-arm64-wgl"})
    add_versions("windows-arm64-wgl:0.202611.0", "53a8680a7099539e53b222c72793c83c9205df4ef686917e1d0e411ec91207f6")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-windows-x64-vulkan.tar.gz", {alias = "windows-x64-vulkan"})
    add_versions("windows-x64-vulkan:0.202611.0", "dbdeb3e1d819d350a4ba6cf8689408e69fd9f67567b2a26a0e798865a26fe5a7")
    add_urls("https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-windows-x64-wgl.tar.gz", {alias = "windows-x64-wgl"})
    add_versions("windows-x64-wgl:0.202611.0", "f62e471be7e4f671e5c6071b3b58e2018e3f122acd1be2bdb5ca5aed677b68d7")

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
            x86 = "x86", x86_64 = "x64", x64 = "x64", arm64 = "arm64",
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
            syslinks = artifact.link.libraries,
            cxflags = os.argv(cflags),
            ldflags = io.readfile(path.join(prefix, "share/maplibre-native-c/emscripten-link-flags.txt")):split("\n", {plain = true, trim = true})
        }
    end)
