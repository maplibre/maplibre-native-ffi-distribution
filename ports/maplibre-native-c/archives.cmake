if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm")
    set(archive "maplibre-native-c-android-arm.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-android-arm.tar.gz")
    set(sha512 "9f252588775684f18a38386898a9173d6ff2335a7c542f02dc69f417fce8e32b1f09e63fc14b1014fad6c5b92ef61d81b212d65e45f8daad6f390033deee1183")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-android-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-android-arm64.tar.gz")
    set(sha512 "f4ee2d3d21b7e11790e06826ea5294095b00327411fa605145b9e29d97b5b5b1a686f4bb987a441e2a57299782218f82b2962ed0ddcefd081854dd4980ea432c")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-android-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-android-x64.tar.gz")
    set(sha512 "7ac11ad24561300589349d4f2ad2f8e3d0c8eef02b743a2816a88f0e09e319c96555d95e8d50e9405a6b4923624ab141c79334f0fc657e6aa563b4f1ef1f620b")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x86")
    set(archive "maplibre-native-c-android-x86.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-android-x86.tar.gz")
    set(sha512 "f68240de4e476db17a6ccf258ae2208d2ba2fce7c8da957b0fead28d34aa96c4d5d9633a9bcf79521fa352e6959706a1fee50c929a9e77c1ed2678948d54d369")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "FreeBSD"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-freebsd-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-freebsd-x64.tar.gz")
    set(sha512 "96765708a0f30413c8968774451462c4c06a7356da1b793b797665e37dd50130bea2738497c4567516c7ec508044e975129d3375ea094a166d996675e9af5a2c")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-linux-gnu-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-linux-gnu-arm64.tar.gz")
    set(sha512 "33e8aa489a0c20346b3f3f7c1efe964cad4d816362a43e38cd817b322dc675428c2db27e244d2047078ada00101bd27a39d662e492b60847d33566446704b09f")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-linux-gnu-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-linux-gnu-x64.tar.gz")
    set(sha512 "9d819c0c3d27212f3added7f19255c19ddb7b63e6f0a0acf2fe17aaf418a17950633ae45aaedc38ba26ddb657b71188e1bb25963fd83418c4aca890b009d579f")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-macos-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-macos-arm64.tar.gz")
    set(sha512 "504d0eacbb967c94a81983f6498d15039173b80cf03260c3c7ff792c666a6a3188b0735c97a216b9127d8c71a1f9017402d63cd691d73649481b660214c174df")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-macos-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-macos-x64.tar.gz")
    set(sha512 "a39ddb836cfce3923a088d5c7bc243bea15530f1086d5445570ab77ac83fccdd5ae6dbac4442bd3b1fff9313e3f5134ef598fb74a2e955959738c8a33bdf58ed")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-windows-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-windows-arm64.tar.gz")
    set(sha512 "c32d9590aca8d1298e22dcd504dc01fe390e6ff4ca6cf57f02c2bb939737fe37379379a940825ca6cf70a17915e426dd242f4309489b20a0295d443fb256a47c")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-windows-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/maplibre-native-c-windows-x64.tar.gz")
    set(sha512 "049f339363b18a9a80c44416996c0b183afbfbbbc50582b3c77c3e8488f76219ade5a720eea6b933d0ae337a28ac1460de2ac7832e5e34a945be2be076e7c781")
endif()
