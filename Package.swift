// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "SoftphoneSwiftPackage-saas-debug",
    products: [
        // Products define the executables and libraries a package produces, and make them visible to other packages.
        .library(
            name: "SoftphoneSwiftPackage-saas-debug",
            targets: ["Softphone", "Softphone_Swift"]),
    ],
    targets: [
        .binaryTarget(
            name: "Softphone",
            url: "https://dist.acrobits.net/saas-swift-package/debug/Softphone.xcframework-26.1.7.zip",
            checksum: "d7e7c9b36bb81026c524b6ed3a0e09c5ea58af10b9e04aeecb346f8ae0ab7fc5"),
        .binaryTarget(
            name: "Softphone_Swift",
            url: "https://dist.acrobits.net/saas-swift-package/debug/Softphone_Swift.xcframework-26.1.7.zip",
            checksum: "b1dddafd0a5d3cfd48edc754334e345a5c45c8ae85b8fab0691a416bbbe315bb"),
    ]
)
