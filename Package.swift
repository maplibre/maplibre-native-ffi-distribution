// swift-tools-version: 6.2

// Each release of https://github.com/maplibre/maplibre-native-ffi generates
// this package and replaces this repository's contents with it.

import PackageDescription

// The C library is the XCFramework on Apple platforms, and elsewhere the
// artifact bundle. Each carries every backend of its platform. SwiftPM downloads
// every binary target, whatever platform it builds for.
let targets: [Target] = [
  .binaryTarget(
    name: "MaplibreNativeC",
    url: "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/MaplibreNativeC.xcframework.zip",
    checksum: "431f6111d75ccb2ab7f600767e4586c9acd7598e8ceabceec62a09a00db28a45"
  ),
  .binaryTarget(
    name: "MaplibreNativeCStatic",
    url: "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.5/MaplibreNativeCStatic.artifactbundle.zip",
    checksum: "9f35bdb158088be871b510b881db0f10a5e1a0c5854be99918ede87ee6601bfb"
  ),
  .target(
    name: "MaplibreNativeCLinkage",
    dependencies: [
      .target(name: "MaplibreNativeC", condition: .when(platforms: [.macOS, .iOS, .macCatalyst, .tvOS, .visionOS])),
      .target(
        name: "MaplibreNativeCStatic",
        condition: .when(platforms: [.android, .linux, .windows])
      ),
    ],
    path: "Sources/MaplibreNativeCLinkage",
    linkerSettings: [
      .linkedLibrary("android", .when(platforms: [.android])),
      .linkedLibrary("dl", .when(platforms: [.android])),
      .linkedLibrary("log", .when(platforms: [.android])),
      .linkedLibrary("unwind", .when(platforms: [.android])),
      .linkedLibrary("m", .when(platforms: [.android])),
      .linkedLibrary("c", .when(platforms: [.android])),
      .linkedLibrary("dl", .when(platforms: [.linux])),
      .linkedLibrary("gcc_s", .when(platforms: [.linux])),
      .linkedLibrary("util", .when(platforms: [.linux])),
      .linkedLibrary("rt", .when(platforms: [.linux])),
      .linkedLibrary("pthread", .when(platforms: [.linux])),
      .linkedLibrary("m", .when(platforms: [.linux])),
      .linkedLibrary("c", .when(platforms: [.linux])),
      .linkedLibrary("kernel32", .when(platforms: [.windows])),
      .linkedLibrary("legacy_stdio_definitions", .when(platforms: [.windows])),
      .linkedLibrary("user32", .when(platforms: [.windows])),
      .linkedLibrary("ntdll", .when(platforms: [.windows])),
      .linkedLibrary("userenv", .when(platforms: [.windows])),
      .linkedLibrary("ws2_32", .when(platforms: [.windows])),
      .linkedLibrary("dbghelp", .when(platforms: [.windows])),
      .linkedLibrary("synchronization", .when(platforms: [.windows])),
    ]
  ),
  .target(
    name: "MaplibreNativeFFI",
    dependencies: ["MaplibreNativeCLinkage"],
    path: "Sources/MaplibreNativeFFI",
    // An async operation runs on its caller's executor until it first
    // suspends, which is after it submits to native, so operations that one
    // actor starts in order reach native in that order.
    swiftSettings: [.enableUpcomingFeature("NonisolatedNonsendingByDefault")]
  ),
]

let package = Package(
  name: "maplibre-native-ffi",
  platforms: [
    .macOS("14.3"),
    .iOS("15.0"),
    .macCatalyst("15.0"),
    .tvOS("15.0"),
    .visionOS("1.0"),
  ],
  products: [
    .library(name: "MaplibreNativeFFI", targets: ["MaplibreNativeFFI"]),
    .library(name: "MaplibreNativeC", targets: ["MaplibreNativeCLinkage"]),
  ],
  targets: targets
)
