if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-android-arm-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-android-arm-egl.tar.gz")
    set(sha512 "992a57d658e180a9d1a73218ed3aa2c7bcc79813160f8ba84e07e8c1042105b0996d4d96ba3bb8a72b55a6ade4cfbf73048a4977d6228220e0ec8a7f73a9e85d")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-android-arm-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-android-arm-vulkan.tar.gz")
    set(sha512 "955e0f853e7127da313b9c611e627feb283b4fbf4fb08e3b4ee89edc0ab3db04ac1660ad6d45af7c4db637b4de23d9211c1e24b6f574938778378fb472d23fa2")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-android-arm64-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-android-arm64-egl.tar.gz")
    set(sha512 "5743351bbbc44d6282accd228e4d459648a16c6fa41bbe6c8ca368611def805f081306a478041e40873cc2bf1bb5abe782d98f33d403717db0c2c2529e36bcb8")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-android-arm64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-android-arm64-vulkan.tar.gz")
    set(sha512 "87805aaee5092b60c2b53738206bc8459bd2fb72f6033318464efd01cf78e41f3f51df5b2d30e068b74de9b0018478a911f3cbc966f5aac7218169a1c58b18d7")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-android-x64-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-android-x64-egl.tar.gz")
    set(sha512 "50e28ee9e1a7414cb5b7cd3c5b158b662903276045a965d6de5aaf354baeab0ba380ebd88212d50b888e7f6d0e23c3655020fe2734776cd1ba02098cf0f66580")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-android-x64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-android-x64-vulkan.tar.gz")
    set(sha512 "c8948f53e8917117a059da65d38a1fbb431fabb10363755d339c85a227446c9bf1c9585380dd4325fe0dafb1c68b3e5b04e878e515574bfa3cdbcc42a81e303a")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "FreeBSD"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-freebsd-x64-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-freebsd-x64-egl.tar.gz")
    set(sha512 "8c2b7e717f5aa4c30bd0879beea5cf97a0350234d06fd01feb42853fc1163ff84b630fb465c02eda6cd7f0eaed30e5db17ac2dd2596f0480ee51a5a6b714d169")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "FreeBSD"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-freebsd-x64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-freebsd-x64-vulkan.tar.gz")
    set(sha512 "18eabfe278257e008edc7f2562d28ac95b2d40dc73aa3b444af1a9ffb8c968ae36c64da3b5b757bc3936dbcafdd51549fa4a33296cb65a4e1948323c3101e9e5")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-linux-gnu-arm64-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-gnu-arm64-egl.tar.gz")
    set(sha512 "39e29cca94329ed69ec5d39f9f12866dd23877ab4c8a3ce68d14e89605df50f0c3a7306328643579a604440ef69be99f10a22f79ba533f5633e6b758659b8f87")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-linux-gnu-arm64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-gnu-arm64-vulkan.tar.gz")
    set(sha512 "7864aea729868e89f00675507cc7df34c4404805191d89c545eade4982dff68f79b1386764d5851eb096402acbb070530316376c60d0d16781665c1336fe8348")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-linux-gnu-x64-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-gnu-x64-egl.tar.gz")
    set(sha512 "c18ca9cc8a096fc2eef7b71593e31b9c2a4d5ecd6e504082ff6ad01f9fbb29536ef362853d4ec1a0655ea1b1178a3253d01e1aea82e77b6afd02314adeeaa1aa")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-linux-gnu-x64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-linux-gnu-x64-vulkan.tar.gz")
    set(sha512 "00e3da04432398f09bda7db6c71d0594f4495bababc09616a3468345d16ead698151d595a2c043fa6d051f59d1bd761dcb26ab05e2fefc5a81173b04388dd459")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-macos-arm64-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-macos-arm64-egl.tar.gz")
    set(sha512 "33f49fbc0180a424b39682e7ae1880b917904683dd2a3abf2388a25a802a1d519976bf418505fb1c15f0e3b6ecbd168275cc4519a164d42e4b09b9a282bac7b5")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "metal")
    set(archive "maplibre-native-c-macos-arm64-metal.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-macos-arm64-metal.tar.gz")
    set(sha512 "c9b0a5171c486578ebc5711e9a93c51e716ed160ad220a0a16d9dd23067fd1b1060613e760ef66d44a5c62826944334327584d55b59f0113b2a1bcf1fdea6ac8")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-macos-arm64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-macos-arm64-vulkan.tar.gz")
    set(sha512 "f5f3f835b07652ae24e81f8221e371ff9fe289976becbb6e1cab024c37f01126a8d2d36c488da17ab29823392ec40e9fcff4499e2e7b67ae976a6fb3e233b91f")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "metal")
    set(archive "maplibre-native-c-macos-x64-metal.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-macos-x64-metal.tar.gz")
    set(sha512 "a6306a154e25b6598df48eb77817bb75d646849cee078e913b08ee8a03284591d8fd363d05524f63eb2cefd1c49380d88918b4086f0cffeeb36082c81b869e61")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-windows-arm64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-windows-arm64-vulkan.tar.gz")
    set(sha512 "9a3f3a19dae9b44c219da1507391eb00fb342950e5ba784ccbd10ca11ccbab2e8111177b719ca5ef66a9b474f67ff2756995b3008ad9fcf56ec63f3972a3bec8")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-windows-arm64-wgl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-windows-arm64-wgl.tar.gz")
    set(sha512 "4e5259571a9be24ac55f8b9f0050425d963561f42a8e573be722cfe1c4aa07e18335ec012ab7e24e9c944e8597230206545173125eb886f4a7653310af4f8ea4")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-windows-x64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-windows-x64-vulkan.tar.gz")
    set(sha512 "f79e1469c3f981c130ab2d562cf51db750d72458a61860d63e271cd6928b6eae2a5fbcc7862b5bc9a130016ca8b60b4e756904b306ff188a20088fe9ba2de452")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-windows-x64-wgl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202610.3/maplibre-native-c-windows-x64-wgl.tar.gz")
    set(sha512 "3a4dab74cef0230f0413c9d2afe5b32b55e9c8811bf65a8a32a57e84eb608c6970d6085a4613cc1c57e0059765798777780952af4e195b84901075bd1fb9e573")
endif()
