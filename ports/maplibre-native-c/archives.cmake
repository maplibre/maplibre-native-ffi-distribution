if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-android-arm-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-arm-egl.tar.gz")
    set(sha512 "96b1ca821abeb87990b95f3f391f1edaaaf7cf81f76953d0b91c3c7a7f4e3c0f6960e1ba404d92bbc1fcdc6244250f0eaaa9daa0dd7ed223fb1c369ba150b4bf")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-android-arm-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-arm-vulkan.tar.gz")
    set(sha512 "753ae46ef05b63472a6a25855ee1afc5b2ed514597cb2aed0278af0ac6c2c5de3959c17a6fe386514b3e74b5f93a6f752d0e6be68022f18d4ad8b8e191eded6d")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-android-arm64-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-arm64-egl.tar.gz")
    set(sha512 "a83fbcb067ba76079bfee2a70d75ba5d2a5cbfddcaf9a810a0454609a7f6e7853280e7c6f1f0c93bc14328cd8beabd7cdb9e8b3a869935cdcba50c8fb40e12e0")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-android-arm64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-arm64-vulkan.tar.gz")
    set(sha512 "2cca5fe1a178291e8620561a1f8eb3d57985c712cb926d0625912d20226890fa3fd169ca71b5fc27055894862ec8b7f8b7763d0eb45fc3e9dcc80c32d64904ea")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-android-x64-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-x64-egl.tar.gz")
    set(sha512 "03e01b5df11dd2d6e6e7d44955407c35a423c265d2f48e3e2681100b2de7ee993d1e7cb584db51473791540b360702438fa831f17979116a950e99f423cf82d2")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-android-x64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-x64-vulkan.tar.gz")
    set(sha512 "14fe184e6c0b4d464070ce867b0aba344f635dab6d70acbe281601870fdbbabc5dcc292b8dddaa495a5915b6b2a2700d51c5c53685a79a7c56a78a2c5d0e2739")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x86"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-android-x86-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-x86-egl.tar.gz")
    set(sha512 "967b1b4c7ba69128c8745eb6c01cc77a2cd1ae5f947e81937ff92d321ab3d293833370a4084e714b45d6b9924f79152f333dacc3e44b17df59566ed558b36b25")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Android"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x86"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-android-x86-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-android-x86-vulkan.tar.gz")
    set(sha512 "65afd6ae7c5ad240ecdd9a029a359f2b9ba13ae6dbf7f80c67e18569f44dc9beaa1548cc2f17549cf8c574ec391dafc48e38fdec815c638149e1aeb0b2fdac25")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "FreeBSD"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-freebsd-x64-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-freebsd-x64-egl.tar.gz")
    set(sha512 "8cc72847e07b1d82e82692d07f6454cd1afe020c1d59ed0be77198a23ace7f7c38d7d130cb15e4785a63b81678e6259b0e7650d151a4c0ecca4d84c7fd48777d")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "FreeBSD"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-freebsd-x64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-freebsd-x64-vulkan.tar.gz")
    set(sha512 "c3a543e44ff7f5c5c79e9d9e10d576aef3b48c38cea9faf886b951d072eada126483255fcaf13ab521acaf93d740cbd9c244bdf9a142543b9d8ba0d41b59d817")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-linux-gnu-arm64-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-gnu-arm64-egl.tar.gz")
    set(sha512 "3b6740acd5ad7e7ec2eb3db9d5b874d45c8198b7bc0108d136cd151dfdd569c7ba07bd5f5226c4f9291b92f91b50c66030b6c041187ed8f38c15b22d747a27e9")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-linux-gnu-arm64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-gnu-arm64-vulkan.tar.gz")
    set(sha512 "1dbc71d66ea9033fea62ad0b8b62c39312359565e74eaa2d1d4e4ee47cd58cc160c4c2586a6f17c108caf6b26ee9c9ae554c696a6424fcdc4f01065c8b6dcd94")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-linux-gnu-x64-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-gnu-x64-egl.tar.gz")
    set(sha512 "b09e75c0a43e2051b73d53382d3ef378878fc46ffb0370686a10b0b1c6a7cd7849fc0712fcc95632451fb8bc625a44f669ffdbcb226b1c77e67785d229d184c2")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Linux"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-linux-gnu-x64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-linux-gnu-x64-vulkan.tar.gz")
    set(sha512 "976e5fd02f1af3a8693ecf1572c4d12fae431fe46b8954c2d41ddc2b0406a7798e2f1c75ddd5e869c88c88aa405539550b6ba458b3c89aaf22aae90e899c0dca")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-macos-arm64-egl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-macos-arm64-egl.tar.gz")
    set(sha512 "d45f6860a68d1abf4dea4b8da1b9fc698d5f08393ad3ff4b39fbfa666f1ef5ae88e88ece55c5b0d048d24b6756b417caebe4ae98739df9ca90cc71d02ff2d8b9")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "metal")
    set(archive "maplibre-native-c-macos-arm64-metal.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-macos-arm64-metal.tar.gz")
    set(sha512 "103bc7b86d7549a0851cf539cb673a069cbba23bec546a5e8d7d7ea3541804ac9c33353c36eba8a00671f35f51e7e2a2ece51051ebd4f173dc8d9051a0bafda6")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-macos-arm64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-macos-arm64-vulkan.tar.gz")
    set(sha512 "268ba88d45870552679f634863af685c67bdfd5cdec3b1ce4b105965f04eb5bea54b8941da86a9ac395bb88bab8999e1d55c1e464b120612d50fbca6bc8fd72a")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL "Darwin"
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "metal")
    set(archive "maplibre-native-c-macos-x64-metal.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-macos-x64-metal.tar.gz")
    set(sha512 "155f562ca33e74160b8a8f89900cbfa7227f86b3d0acb17401d4032aed51958dc0113818d47e1a43b959aead72f3f23fa7c46f66ed8e790b916eaf3469698fef")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-windows-arm64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-windows-arm64-vulkan.tar.gz")
    set(sha512 "accd016801512e013e543188f33189b54b49204adb96c32864eba71c44cb27c243c3383658776a297354da76b53d207e91350e830ae96a75ea8b94ca6620c9b2")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "arm64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-windows-arm64-wgl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-windows-arm64-wgl.tar.gz")
    set(sha512 "39f4e9025a5b8ef0050998188722c572b2b02135bd063f1059a1ae81f03577bcccdc9dfc0c9e7edde2d8357a8271e4d38cc54ad6b1873c51aafdc4cbfbf86ea1")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "vulkan")
    set(archive "maplibre-native-c-windows-x64-vulkan.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-windows-x64-vulkan.tar.gz")
    set(sha512 "72617eaef694a0b5ca3cde3d8cf43d0680c8c7575a597c45186ce5dca4084c8a9401a36485e51740ef7aa54db449ee6f9dbcee606d70802adf470190456a7934")
endif()

if("${VCPKG_CMAKE_SYSTEM_NAME}" STREQUAL ""
   AND VCPKG_TARGET_ARCHITECTURE STREQUAL "x64"
   AND backend STREQUAL "opengl")
    set(archive "maplibre-native-c-windows-x64-wgl.tar.gz")
    set(url "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/maplibre-native-c-windows-x64-wgl.tar.gz")
    set(sha512 "4a551281598956ec834152014a8d1e1aa57619333ee130c82f540c344642579c0079db5191444c05dd4c29f76bea030fa7daa3b7b5b11ce40943108b773c9414")
endif()
