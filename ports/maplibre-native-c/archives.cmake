if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm")
    set(archive "maplibre-native-c-android-arm.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-android-arm.tar.gz")
    set(sha512 "f36075ceebc6269be99b69e8b4eb041c8e667ba5d43f708b4a75b6c2f92b19ac5de47d5e854ab9a60d14b8a545936e4f2a9d82bd353c1f0cfe0670c7cc0ce4c7")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-android-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-android-arm64.tar.gz")
    set(sha512 "03dde5c04aaf2b7b87029e85edd577d4643cd070e9e08ba866ca9774c44734a1b16863b05ba2b922a5c96052e46a2afc76755ee4acfeaab8b1a15eb14e67d0e5")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-android-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-android-x64.tar.gz")
    set(sha512 "99babbcf7f525b3cc31718f348230a892cff7e8283606266584871ded265953fa82e68ee289e537558d188be198645b334178c1ccae0fad38f147799b3cd4eb6")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x86")
    set(archive "maplibre-native-c-android-x86.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-android-x86.tar.gz")
    set(sha512 "da046ae4374408c8f429a1fccbbbc27fdc4a07334cfe4591d458c728e9fb0de805ccd5177c62df5d48a4f41ac3e647766fe16e6e1f869f5d891a71f032cad246")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "FreeBSD"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-freebsd-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-freebsd-x64.tar.gz")
    set(sha512 "2a685ce30fce182dc251aeb04e87043b2c94ce2cf35db15d6c6b094fed4bed4b5cdcbcead9280143cdc353b92e203d3f0dfc7a0ed0802159bf2c500b283e0cbc")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-linux-gnu-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-linux-gnu-arm64.tar.gz")
    set(sha512 "2b54539166827a70ed0589ea3c768570a1199cdda5f63919f5de6f808136742c9b7b56c79d06e60521d1cb6d9d907689d7c153b0a135a15f2a2cfc66183233a7")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-linux-gnu-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-linux-gnu-x64.tar.gz")
    set(sha512 "c5d0f476cd45179603f055695bdaaf7fd6ec2c343facc764177fab7d6fd9ec494ef3d8985aaff31f1293680d34eda21c55831e5a92a93daf7a7a7e3fff28a7fd")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-macos-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-macos-arm64.tar.gz")
    set(sha512 "44082f88d41980d760a217b0f34e5b254f9ec2553ede90adf628becf4a2ffb539ce6c67302bb86912d92803506afdf55eba90d57e7f4aaca8aa619b699463e63")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-macos-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-macos-x64.tar.gz")
    set(sha512 "949356cf2c6d2f983e19863e9afd56d173f822864613b1b1a2f02bc330d32c982d5ed5a0e26ab5c9922a5125d1fbc721f03d0d6d4c2d88adfcd46d9816dff0cd")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-windows-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-windows-arm64.tar.gz")
    set(sha512 "004b2995c0a2d1403a3aa374b954153c6d5598e1e03569e4239ef1b81ba658ff574433306308edc3dd3e3f0c192cff7199134c2a8875bc35f5a945bca98c2f77")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-windows-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.2/maplibre-native-c-windows-x64.tar.gz")
    set(sha512 "8767239813a2232702dc73bfac2026df5c8c256239998697ac0cf55a02732c66c7960bb5b8c33f6d0d2e10eb760847d5c7143b6b586ed537e0b3a86f81042944")
endif()
