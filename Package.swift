// swift-tools-version:6.2
import PackageDescription

let package = Package(
    name: "LearnHubSDK",
    platforms: [.iOS(.v17)],
    products: [
        .library(name: "LearnHubSDK", targets: ["LearnHubSDK"]),
    ],
    targets: [
        .binaryTarget(
            name: "LearnHubSDK",
            url: "https://github.com/MoneyLion/learnhub-mobile-native-sdk/releases/download/1.2.0/LearnHubSDK-1.2.0.xcframework.zip",
            checksum: "1140a67fb0f50aeed7b1a37c502fc2c9abbedcdc9b78ccc44c77f968d56c521a"
        ),
    ]
)
