if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm")
    set(archive "maplibre-native-c-android-arm.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-android-arm.tar.gz")
    set(sha512 "8c1bc5505767d03317c26c355e6eb5fb45befa0cb97ebbb388889bb01205a898c4149ba024a1403dd6ef95839703ed6a67441c3a68d527458ea355633b95ad23")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-android-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-android-arm64.tar.gz")
    set(sha512 "a4aebf88a9099986def2f89198bd966d5d0ee8ba05b6f57d89fb156c702b7ac7f7d29c1e210267e047444730d780ade122e2481b9029a0d644c1ac93127654c4")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-android-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-android-x64.tar.gz")
    set(sha512 "6bd86c692bf020545f46aad905cadd8bd14504869af6dfe8e19c5491d58edec6907e2ac84b7ed65128b23ab38e757d197dc14c6d2a5efff05b424539750179e5")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x86")
    set(archive "maplibre-native-c-android-x86.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-android-x86.tar.gz")
    set(sha512 "816d6ec350bf918763ad1a7e649983d2c8e929daf7edd6b51797c8c897a90db128f50e906540d859965f637df222ea5624aa5b1153725d5fd2db44c04e381b74")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "FreeBSD"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-freebsd-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-freebsd-x64.tar.gz")
    set(sha512 "94104344a4732712f1964b34cfb54c5580f0ff1739be622eda80937bad6155cd629e9deb22ff387697f68043228f129216aef892aba123ca8f682605076db2ea")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-linux-gnu-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-linux-gnu-arm64.tar.gz")
    set(sha512 "81f9916ab7128a98e825e0ff27d559be5d013b1041c1fad50c65227ace8367570f73b2af90d49ade975020cc44e3ac19c56de9f3158619a98f02ac6948a84610")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-linux-gnu-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-linux-gnu-x64.tar.gz")
    set(sha512 "1ac0c15e3b402837fadc9e20c0ad9f978cb781fd0d3090551a5bd4924cab1c4158cf32f828811c788d13ed4459f2da1605c2ebda757c0f9ef665390ff5af3a97")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-macos-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-macos-arm64.tar.gz")
    set(sha512 "8596a96e58192bc573d70812f366cf89fe079e4d72b636ce74fd8b3994ba37ca23b99f5a689d389fe5d9d58422a402a7a29f42e01831d1187ebd7ccde9dbf304")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-macos-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-macos-x64.tar.gz")
    set(sha512 "f85d77d2e23dd5ce9ed7b9d8699ca5d60ee4dd691fbebff4d458e0f321a2afc2f3f4707a5c4cb4ea0d05ccd06ffd4843fb1838cf59409f31148d5c04816204cb")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-windows-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-windows-arm64.tar.gz")
    set(sha512 "e1a663cb9a961d954199b3687420f5d5fbbde465ac8bd6a2da2e60f55fe3a71a8c48037883ccc2cb6f864ff197c01f621db23c7d2c41480bec6cdeefa36518c8")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-windows-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.3/maplibre-native-c-windows-x64.tar.gz")
    set(sha512 "180d29208873cdf41676b645c4c7beac5b473a3380e268da1d463428b625202d120f7b052b6840028b0cbba42bcc872c815a4135f519bcd33ce88ec52eeecc81")
endif()
