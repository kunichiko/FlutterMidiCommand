// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.
//
// flutter_midi_command iOS Swift Package
//
// Flutter 3.27+ の Swift Package Manager 統合機能で利用される。Obj-C のエントリ
// ポイント (FlutterMidiCommandPlugin) と Swift の実装 (SwiftFlutterMidiCommandPlugin)
// が同一ターゲットに混在するため、include/flutter_midi_command/ 配下に Obj-C
// public header を置き、umbrella + modulemap でモジュール化している。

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
            dependencies: [],
            cSettings: [
                .headerSearchPath("include/flutter_midi_command")
            ]
        )
    ]
)
