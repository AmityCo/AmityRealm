// swift-tools-version: 6.1
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "AmityRealm",
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "AmityRealm",
            targets: ["AmityRealm", "Realm", "RealmSwift"]),
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .target(
            name: "AmityRealm",
            dependencies: []
        ),
        .binaryTarget(
            name: "Realm",
            url: "https://sdk.amity.co/sdk-release/realm-frameworks/xcode26.1/10.50.0/Realm.xcframework.zip",
            checksum: "e67606fefe38bbf1fec0631d6d561181053c7dccb075a97c00b886b3305dcece"
        ),
        .binaryTarget(
            name: "RealmSwift",
            url: "https://sdk.amity.co/sdk-release/realm-frameworks/xcode26.1/10.50.0/RealmSwift.xcframework.zip",
            checksum: "10915d0c985ebcf6ec5a24af67defef1cc9a38f412573bf99476b5d115db9b1a"
        )
    ]
)
