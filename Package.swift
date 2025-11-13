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
            url: "https://sdk.amity.co/sdk-release/realm-frameworks/10.50.0/Realm.xcframework.zip",
            checksum: "67a140737ba2fd92e0da9b692ab6dd6b8d7ede90bd4292152e9d6d19f70b6d38"
        ),
        .binaryTarget(
            name: "RealmSwift",
            url: "https://sdk.amity.co/sdk-release/realm-frameworks/10.50.0/RealmSwift.xcframework.zip",
            checksum: "1f6c3d9580a811afbc04a3a2726327719c76d988224ddb694e7eefaf49e31b10"
        )
    ]
)
