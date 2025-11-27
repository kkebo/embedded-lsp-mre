// swift-tools-version: 6.2

import PackageDescription

let package = Package(
    name: "embedded-lsp-mre",
    targets: [
        .target(
            name: "Foo",
            dependencies: [
                .target(name: "Bar"),
            ]
        ),
        .target(name: "Bar"),
    ]
)
