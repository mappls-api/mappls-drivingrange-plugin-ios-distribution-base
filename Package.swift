// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "MapplsDrivingRangePlugin",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "MapplsDrivingRangePlugin",
            targets: ["MapplsDrivingRangePlugin"])
    ],
    dependencies: [
        
    ],
    targets: [
        .binaryTarget(
            name: "MapplsDrivingRangePlugin",
            url: "https://mmi-api-team.s3.amazonaws.com/mappls-sdk-ios/mappls-driving-range-plugin/MapplsDrivingRangePlugin.xcframework-2.0.0.zip",
            checksum: "ffb9ddfa9807ac43e4f1f39c1bcf91f2407a87e74b7e4c720c254b0216b5df53"
        )
    ]
)
