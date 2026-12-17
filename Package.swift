// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "OrderedDictionary",
    platforms: [
        .iOS(.v12),
    ],
    products: [
        .library(
            name: "OrderedDictionary",
            targets: ["OrderedDictionary"]
        ),
    ],
    targets: [
        .target(
            name: "OrderedDictionary",
            path: "OrderedDictionary",
            sources: ["OrderedDictionary.m"],
            publicHeadersPath: "."
        ),
    ]
)
