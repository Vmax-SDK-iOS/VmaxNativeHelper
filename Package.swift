// swift-tools-version:6.1

import PackageDescription

let package = Package(
    name: "VmaxNativeHelper",
    platforms: [.iOS(.v13)],
    products: [
        .library(
            name: "VmaxNativeHelper",
            targets: ["VmaxNativeHelper"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "VmaxNativeHelper",
            path: "VmaxNativeHelper.xcframework"
        )
    ]
)
