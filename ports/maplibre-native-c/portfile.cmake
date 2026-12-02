# These release prefixes export both shared and static targets. They are
# already built and include Release binaries for every consumer configuration.
set(VCPKG_POLICY_SKIP_ALL_POST_BUILD_CHECKS enabled)

include("${CMAKE_CURRENT_LIST_DIR}/archives.cmake")
if(NOT DEFINED archive)
    message(FATAL_ERROR "No maplibre-native-c archive for ${TARGET_TRIPLET}")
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
