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
    url: "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/MaplibreNativeC.xcframework.zip",
    checksum: "63e92c144152f86bf83411aea3d4ad927793fdfb9ad1010a3dec07d26f95c86b"
  ),
  .binaryTarget(
    name: "MaplibreNativeCStatic",
    url: "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.1/MaplibreNativeCStatic.artifactbundle.zip",
    checksum: "aa2d2177569989314cd493be8ae5a69f3980b82ed0f90248cf53d3a22846a335"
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
      .linkedLibrary("legacy_stdio_definitions", .when(platforms: [.windows])),
      .linkedLibrary("kernel32", .when(platforms: [.windows])),
      .linkedLibrary("user32", .when(platforms: [.windows])),
      .linkedLibrary("ntdll", .when(platforms: [.windows])),
      .linkedLibrary("userenv", .when(platforms: [.windows])),
      .linkedLibrary("ws2_32", .when(platforms: [.windows])),
      .linkedLibrary("dbghelp", .when(platforms: [.windows])),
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
