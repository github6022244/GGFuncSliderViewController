// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "GGFuncSliderViewController",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "GGFuncSliderViewController",
            targets: ["GGFuncSliderViewController"]
        )
    ],
    dependencies: [
        .package(url: "https://github.com/github6022244/JXCategoryView.git", from: "1.6.11"),
        .package(url: "https://github.com/github6022244/JXPagingView.git", from: "2.1.3")
    ],
    targets: [
        .target(
            name: "GGFuncSliderViewController",
            dependencies: [
                .product(name: "JXCategoryView", package: "JXCategoryView"),
                .product(name: "JXPagingView", package: "JXPagingView")
            ],
            path: "GGFuncSliderViewController/Classes",
            exclude: [],
            sources: ["."],
            publicHeadersPath: "."
        )
    ]
)