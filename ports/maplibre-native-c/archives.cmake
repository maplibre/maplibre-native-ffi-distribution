if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm")
    set(archive "maplibre-native-c-android-arm.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-android-arm.tar.gz")
    set(sha512 "882f353ec4080d17174d6b3e37e035212c343d0e59bfb38b546229ae12450f6e8bdcbf627da1df177f24dff7a4ee6f6a83858d569ef1ee3e42d128a7879ca78b")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-android-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-android-arm64.tar.gz")
    set(sha512 "be7af9f1c2f6ed6dcb85d99a07d0983fba0cd6f4a09fe17ee033443d3515de63c48022f51769bf082dd8c261c65a866f280ff8ea5a0128d71d7c5dfb5ed4e25b")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-android-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-android-x64.tar.gz")
    set(sha512 "2849529e871c4ceb9d27ae9279a961026b05431825a5be4b892ba6eec22e7e4968c8e2cba00982949e06268523110c9d323d61346e7c2735dcfef780660b4237")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x86")
    set(archive "maplibre-native-c-android-x86.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-android-x86.tar.gz")
    set(sha512 "874921572b95bec362f2588e8dfcb624a78671f84d964b6127ef7448ab654b63d413616a62a1b8c3e280d6b69d5ce1cd69d1ed9286eff54242f8efa844607397")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "FreeBSD"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-freebsd-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-freebsd-x64.tar.gz")
    set(sha512 "75666080b903c47c3225c477def224c102b6237983108b46481ff36242635a99fec4f5cb93d9261fc327a0730aa03424494a543d52b3e993eb8d3cfc3e5a8ab7")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-linux-gnu-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-linux-gnu-arm64.tar.gz")
    set(sha512 "df2eb4540e42a518ffebf66786107e563973b64805a438291f4557650c2494d8d20a2b2f86166564a0f882a82567eba5ae7a3a3b964f990ea87f15521c48e4a4")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-linux-gnu-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-linux-gnu-x64.tar.gz")
    set(sha512 "40f63f42ed2639c9b8df0f8b93ded432db62a83f6711c59205e77ce9b1c6c88bff7db8b02d9ca0be8a05b7c415abf7627094f00536efc02dbca62792b6675fd6")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-macos-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-macos-arm64.tar.gz")
    set(sha512 "c9dcca3d4865b56cf2ace0f0fb9ca1f77c7f43593bda1f4c669297a26ea539648d1779323b416920e8ed0eeb4f1dad85c1694b4dcb4b1480c17a3002ef7fa430")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-macos-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-macos-x64.tar.gz")
    set(sha512 "dc33fda4df0ca6d9e9f0a26c95b78b52737393e882cc757fa4dca57e927ab2f88ff9a109a27058a913f40f0f6011900044243d2364fdcd000d6cef0e711a48e7")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-windows-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-windows-arm64.tar.gz")
    set(sha512 "d3bf471777a775ca1def6495a289ff9ac2aaf5529084a8032c78e4e5abb9dd5ff39694273968e176c6d00691e2ff98bd4cc7292d4c44cb7a27cc522124db9109")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-windows-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.4/maplibre-native-c-windows-x64.tar.gz")
    set(sha512 "e67103cf2a993644da160f0892d4afaeb57f054b77bef16851f5ec622b462198d0701d2a02ddd0d3e145ee87d47248541cd76c248cfa65d9c1543303ea243071")
endif()
