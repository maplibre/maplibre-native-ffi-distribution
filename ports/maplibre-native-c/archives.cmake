if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm")
    set(archive "maplibre-native-c-android-arm.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-android-arm.tar.gz")
    set(sha512 "805088c3868bdb5776a4833fc41ce2c51f679c7792e219bdcbc326f299282668f186c13cac28c592cfeb9365f5070dca8b1002b2ec8f3950888e4e3e19469a94")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-android-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-android-arm64.tar.gz")
    set(sha512 "db7622ebfe09d556784a007c2b854db8c47752155ba52ed3d88ce3e3cbacc5c27310bd0361177d54d9d9c58a53fe01a6b5265e9fe9cabfdb6453d56e632dbad4")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-android-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-android-x64.tar.gz")
    set(sha512 "1bcba1b6de8b2e03e3a5a8cce59d1d8fd0ad69b4e579260c235613f10433d5d6c8e86ca212d203e777295e921bebd0ea1c363b940284422df33552abcf76c441")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x86")
    set(archive "maplibre-native-c-android-x86.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-android-x86.tar.gz")
    set(sha512 "1f92c972e2deec709baeff1b55e24c9e0b4bfd264eedbc18e14a08cf526b71782e66a02f8a5c7f67a0e160bfbfc4595e4f2ffa11bd86101bf77bc4ab2dd67f0e")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "FreeBSD"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-freebsd-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-freebsd-x64.tar.gz")
    set(sha512 "61bd727779c2dbe72fa4c9b9115eae148c8c2cc33ca4119e8a43ccd51b73684f75604f2abb6210a3c4ccef9fe4406339f953ce76b878e463613cadbca822d04a")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-linux-gnu-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-linux-gnu-arm64.tar.gz")
    set(sha512 "3377c529a3476273850d2c0fb9b0b1d1dfaa7291d1bbb56b80c8183409ba1f42a82142e6d2e17cd26ff4760b3be15a12ead7df9cb1b5ca9a2346c19f44cd0ff1")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-linux-gnu-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-linux-gnu-x64.tar.gz")
    set(sha512 "6860bec58fab0061324591f4d34ff16e370a21fa3b589ba33823cbdf43c2786ebd7e83fad3aa449a9e47d530302134491f0e519d7f643de28fc4ec337d5369dd")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-macos-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-macos-arm64.tar.gz")
    set(sha512 "0fe4b0f40cda8b3957543dcbaa07cce8682d7faa653192b927136127404b86bfb85f035447742e4d1662b417f63660f35e5c44f49f25c143d5d0e20fec191ebd")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-macos-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-macos-x64.tar.gz")
    set(sha512 "0df02da3de7f156f20e3a13cb06f894ff32c918c9dec71f1758bcdcab6dfdf974598160207f8adc2b262bf563189e621f12e75413f426b09042b7a1e328d34e5")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64")
    set(archive "maplibre-native-c-windows-arm64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-windows-arm64.tar.gz")
    set(sha512 "1e873983889fbebea6574c5808759e9814d39144557045d441916a3b88333b1e8bd811668b7b072bb690281bc76b4d6bb962f7cc05dd68a2fe726416fb2fedfc")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64")
    set(archive "maplibre-native-c-windows-x64.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/maplibre-native-c-windows-x64.tar.gz")
    set(sha512 "e05e8d05f9d87cccc06970912a4ecfddf7bebac95fdcbd4de2935f683b86cf4cbf2962931a574a60997524d1ef03d104bff56a023801cfa50f49d931348a3335")
endif()
