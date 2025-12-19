// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "Library",
    dependencies: [
        .package(id: "RevenueCat.purchases-ios-spm", exact: "5.50.1"),
    ]
)
