// swift-tools-version: 6.2

// Each release of https://github.com/maplibre/maplibre-native-ffi generates
// this package and replaces this repository's contents with it.

import PackageDescription

// The C library is the XCFramework on Apple platforms, and elsewhere the
// artifact bundle of the backend that a trait selects. SwiftPM downloads every
// binary target, whatever platform it builds for.
let targets: [Target] = [
  .binaryTarget(
    name: "MaplibreNativeC",
    url: "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/MaplibreNativeC.xcframework.zip",
    checksum: "9aa28513d4fda3a3ce477e67e0f731d896a3c17d538a1005d992cc1da28202a0"
  ),
  .binaryTarget(
    name: "MaplibreNativeCOpenGL",
    url: "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/MaplibreNativeCOpenGL.artifactbundle.zip",
    checksum: "eb4c2c2020813b8c8e4d810287cb3ea83c10dcbfb639014e32b269e8bee66d07"
  ),
  .binaryTarget(
    name: "MaplibreNativeCVulkan",
    url: "https://github.com/maplibre/maplibre-native-ffi/releases/download/v0.202611.0/MaplibreNativeCVulkan.artifactbundle.zip",
    checksum: "5d4de32e1dde8d167a898f33117be90a0020df3bb489710fa553005fd00ac6b8"
  ),
  .target(
    name: "MaplibreNativeCLinkage",
    dependencies: [
      .target(name: "MaplibreNativeC", condition: .when(platforms: [.macOS, .iOS, .macCatalyst, .tvOS, .visionOS])),
      .target(
        name: "MaplibreNativeCOpenGL",
        condition: .when(platforms: [.android, .linux, .windows], traits: ["OpenGL"])
      ),
      .target(
        name: "MaplibreNativeCOpenGL",
        condition: .when(platforms: [.android], traits: ["DefaultBackend"])
      ),
      .target(
        name: "MaplibreNativeCVulkan",
        condition: .when(platforms: [.android, .linux, .windows], traits: ["Vulkan"])
      ),
      .target(
        name: "MaplibreNativeCVulkan",
        condition: .when(platforms: [.linux, .windows], traits: ["DefaultBackend"])
      ),
    ],
    path: "Sources/MaplibreNativeCLinkage",
    linkerSettings: [
      .linkedLibrary("android", .when(platforms: [.android])),
      .linkedLibrary("atomic", .when(platforms: [.android])),
      .linkedLibrary("log", .when(platforms: [.android])),
      .linkedLibrary("z", .when(platforms: [.android])),
      .linkedLibrary("EGL", .when(platforms: [.android])),
      .linkedLibrary("GLESv3", .when(platforms: [.android])),
      .linkedLibrary("dl", .when(platforms: [.android])),
      .linkedLibrary("m", .when(platforms: [.linux])),
      .linkedLibrary("dl", .when(platforms: [.linux])),
      .linkedLibrary("pthread", .when(platforms: [.linux])),
      .linkedLibrary("rt", .when(platforms: [.linux])),
      .linkedLibrary("gcc_s", .when(platforms: [.linux])),
      .linkedLibrary("ntdll", .when(platforms: [.windows])),
      .linkedLibrary("ws2_32", .when(platforms: [.windows])),
      .linkedLibrary("psapi", .when(platforms: [.windows])),
      .linkedLibrary("user32", .when(platforms: [.windows])),
      .linkedLibrary("advapi32", .when(platforms: [.windows])),
      .linkedLibrary("iphlpapi", .when(platforms: [.windows])),
      .linkedLibrary("userenv", .when(platforms: [.windows])),
      .linkedLibrary("dbghelp", .when(platforms: [.windows])),
      .linkedLibrary("ole32", .when(platforms: [.windows])),
      .linkedLibrary("shell32", .when(platforms: [.windows])),
      .linkedLibrary("synchronization", .when(platforms: [.windows])),
      .linkedLibrary("gdi32", .when(platforms: [.windows])),
      .linkedLibrary("opengl32", .when(platforms: [.windows])),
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
  traits: [
    .trait(name: "OpenGL", description: "Render with OpenGL: EGL on Linux and Android, and WGL on Windows."),
    .trait(name: "Vulkan", description: "Render with Vulkan."),
    .trait(
      name: "DefaultBackend",
      description: "Render with each platform's default backend."
    ),
    .default(enabledTraits: ["DefaultBackend"]),
  ],
  targets: targets
)
