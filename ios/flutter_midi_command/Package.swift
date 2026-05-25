// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.
//
// flutter_midi_command iOS Swift Package
//
// Flutter 3.27+ の Swift Package Manager 統合機能で利用される。実装は SPM の
// mixed-language target が未サポートのため pure Swift で構成 (旧版にあった
// FlutterMidiCommandPlugin.h/.m の Obj-C シムは撤去し、Swift クラス
// SwiftFlutterMidiCommandPlugin を直接 pluginClass として登録)。

import PackageDescription

let package = Package(
    name: "flutter_midi_command",
    platforms: [
        .iOS("11.0"),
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
