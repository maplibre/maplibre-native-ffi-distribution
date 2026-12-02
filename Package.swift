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
    url: "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/MaplibreNativeC.xcframework.zip",
    checksum: "5116a13f385dc49d3c53e9f1e17e03bd5818f3a8a0c98b653bae36bab91583e3"
  ),
  .binaryTarget(
    name: "MaplibreNativeCStatic",
    url: "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202612.0/MaplibreNativeCStatic.artifactbundle.zip",
    checksum: "3597fcff41f0ec3ba76e1d3d947f6537cb0728c7c023b4e6913cfe062b75f470"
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
