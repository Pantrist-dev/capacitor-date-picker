// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "PantristCapacitorDatePicker",
    platforms: [.iOS(.v16)],
    products: [
        .library(
            name: "PantristCapacitorDatePicker",
            targets: ["DatePickerPlugin"])
    ],
    dependencies: [
        .package(url: "https://github.com/ionic-team/capacitor.git", from: "9.0.0")
    ],
    targets: [
        .target(
            name: "DatePickerPlugin",
            dependencies: [
                .product(name: "Capacitor", package: "capacitor")
            ],
            path: "ios/Sources/DatePickerPlugin")
    ]
)
