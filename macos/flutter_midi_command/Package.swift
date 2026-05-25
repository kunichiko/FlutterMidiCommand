// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.
//
// flutter_midi_command macOS Swift Package
//
// 実装はすべて Swift (SwiftFlutterMidiCommandPlugin.swift) で完結しているため
// iOS と異なり Obj-C ヘッダや modulemap は不要。

import PackageDescription

let package = Package(
    name: "flutter_midi_command",
    platforms: [
        .macOS("10.13"),
    ],
    products: [
        .library(
            name: "flutter-midi-command",
            targets: ["flutter_midi_command"]
        )
    ],
    dependencies: [],
    targets: [
        .target(
            name: "flutter_midi_command",
            dependencies: []
        )
    ]
)
