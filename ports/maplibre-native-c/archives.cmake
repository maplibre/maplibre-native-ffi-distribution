if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm")
    set(archive "maplibre-native-c-android-arm.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-android-arm.tar.gz")
    set(sha512 "796ab2756cd5af0217db5d43e464cc1cab779f00d6e049fadb7a3ddd166284254e87c63edf326fccbf2c675becfdef62260bf67d816b05afc4099453995cf535")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-android-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-android-arm64.tar.gz")
    set(sha512 "dc99897538ef06c37639ccadaba1887cb56a6ba8f4c258cdb71974e955259f9ae5ed396aeba8aa9517822b77c30a452f8df98fefa1640c4ee1b006410031c369")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-android-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-android-x64.tar.gz")
    set(sha512 "9046daeb3364711b8726cbdd0a1b5323576af87700a4c4960dc1851adbde969939132cd8e8fa6e01feb9cd5e1c49e7b651b9504ad177c2375f0b7d9f4f6728bc")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x86")
    set(archive "maplibre-native-c-android-x86.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-android-x86.tar.gz")
    set(sha512 "a6638557da12174493e1e70fd0a859bc645c39d48643dfe24c553511fb82ef78554f459b39c39c6d924fdf0261e78c6b3dcb190abac51b93d5674672f8685829")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "FreeBSD"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-freebsd-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-freebsd-x64.tar.gz")
    set(sha512 "99f7339d2553973a93f11a2dc1601d0fbea9adcb7e7f30c0757909a74ccd243a564dfd8b5c1169debb49ec309188184299e9f4143ca9c289d7d94f1c2aa36107")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-linux-gnu-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-linux-gnu-arm64.tar.gz")
    set(sha512 "4f7ee6e08c485de67c73301c24f3b796acc3db40a29e31a376f7161d871ed74bdb0bf4b18612fea6adfdcd363c57cd43b8ca5c72584b4e3057cfa72d327f1c2f")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-linux-gnu-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-linux-gnu-x64.tar.gz")
    set(sha512 "a74437084358753ba9177579a1ccc38b1bb2c980d3e1c34fa3238b7f484e3240a0e31b3216bcba595077374464be51c784a7f20f37d934133d29a9b602d2cd43")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-macos-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-macos-arm64.tar.gz")
    set(sha512 "8a8a946ebbf64fef6708b11f15203309916d37b3e67388272416dc32051961e4aaf9af20d5a526e5f802d1614d1ae388a42cd2e96c4881bd0dd96a30b9f18c19")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-macos-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-macos-x64.tar.gz")
    set(sha512 "3914e07cef774a1d2321e018a300bb3e92bffe8b746266b62331243f9dbc790e4f697d74ed2e63a17601fdcc847cd64a318fd93f5d6cb9afe0182958e5d9d6a7")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-windows-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-windows-arm64.tar.gz")
    set(sha512 "834faded9e7e48bc0a93618e28c0c950c7fb678174bad7490cd3663375bd890f9f9eefb7ecf3cdce572322df7a37d88b677b3daf49c7987f412eb2d5f234c173")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-windows-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/maplibre-native-c-windows-x64.tar.gz")
    set(sha512 "55ef52d1c5de16d0ec0d786af3516df31d9489bf6b810bdd3954bd5cb09148b46fe086464ea9486bd26142d60feb18baf7366b6b704eab9738a6ffec9311574a")
endif()
