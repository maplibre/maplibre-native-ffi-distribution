# These release prefixes export both shared and static targets. They are
# already built and include Release binaries for every consumer configuration.
set(VCPKG_POLICY_SKIP_ALL_POST_BUILD_CHECKS enabled)

set(backend "")
foreach(feature IN ITEMS opengl metal vulkan)
    if(feature IN_LIST FEATURES)
        if(NOT backend STREQUAL "")
            message(FATAL_ERROR "Select exactly one maplibre-native-c renderer feature")
        endif()
        set(backend "${feature}")
    endif()
endforeach()
if(backend STREQUAL "")
    message(FATAL_ERROR "Select a maplibre-native-c renderer feature: opengl, metal, or vulkan")
endif()

include("${CMAKE_CURRENT_LIST_DIR}/archives.cmake")
if(NOT DEFINED archive)
    message(FATAL_ERROR "No maplibre-native-c archive for ${TARGET_TRIPLET} with ${backend}")
endif()
vcpkg_download_distfile(download
    URLS "${url}"
    FILENAME "${archive}"
    SHA512 "${sha512}"
)
vcpkg_extract_source_archive(source ARCHIVE "${download}")
file(INSTALL "${source}/" DESTINATION "${CURRENT_PACKAGES_DIR}")
file(RENAME "${CURRENT_PACKAGES_DIR}/share/maplibre-native-c/LICENSE"
            "${CURRENT_PACKAGES_DIR}/share/maplibre-native-c/copyright")
file(INSTALL "${CMAKE_CURRENT_LIST_DIR}/usage"
     DESTINATION "${CURRENT_PACKAGES_DIR}/share/maplibre-native-c")
