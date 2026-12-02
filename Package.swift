// swift-tools-version: 5.7
import PackageDescription

let package = Package(
    name: "CouchbaseLiteSwift",
    platforms: [
        .iOS(.v12), .macOS(.v12)
    ],
    products: [
        .library(
            name: "CouchbaseLiteSwift",
            targets: ["CouchbaseLiteSwift"])
    ],
    targets: [
        .binaryTarget(
            name: "CouchbaseLiteSwift",
            url: "https://packages.couchbase.com/releases/couchbase-lite-ios/3.2.7/couchbase-lite-swift_xc_community_3.2.7.zip",
            checksum: "f89ca63705c343b50c0e6a7ec445d5ed20fe647aef0bdd5fb0b2bf335656714d"
        )
    ]
)

