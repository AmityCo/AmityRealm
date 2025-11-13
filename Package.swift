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
            url: "https://sdk.amity.co/sdk-release/ios-frameworks/0ad3fd5a/Realm.xcframework.zip",
            checksum: "479ec3e54a4c03b6dfd2a53d059c98165de645e6248b4589f718d5f53ca5df66"
        ),
        .binaryTarget(
            name: "RealmSwift",
            url: "https://sdk.amity.co/sdk-release/ios-frameworks/0ad3fd5a/RealmSwift.xcframework.zip",
            checksum: "e7b77b3878f132d4e86618d0c8ec26b9d59d411bf2f81db883939ffcffa08769"
        )
    ]
)
