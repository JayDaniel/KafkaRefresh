// swift-tools-version:5.3

import PackageDescription

let package = Package(
    name: "KafkaRefresh",
    platforms: [
        .iOS(.v14)
    ],
    products: [
        .library(
            name: "KafkaRefresh",
            targets: ["KafkaRefresh"]
        )
    ],
    targets: [
        .target(
            name: "KafkaRefresh",
            dependencies: [],
            path: "KafkaRefresh",
            resources: [
                .copy("Resource/Image.bundle")
            ],
            publicHeadersPath: "include",
            cSettings: [
                .headerSearchPath("Category"),
                .headerSearchPath("UIKit/HeadKit"),
                .headerSearchPath("UIKit/FootKit"),
                .headerSearchPath("UIKit/LayerKit"),
            ]
        )
    ]
)
