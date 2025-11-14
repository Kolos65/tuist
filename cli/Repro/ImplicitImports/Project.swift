import ProjectDescription

let project = Project(
    name: "App",
    targets: [
        .target(
            name: "App",
            destinations: .iOS,
            product: .app,
            bundleId: "dev.tuist.App",
            buildableFolders: [
                "App/Sources",
                "App/Resources",
            ],
            dependencies: [
                .project(target: "TestTarget", path: .relativeToRoot("TestTarget")),
                .external(name: "AsyncBinding") 
            ]
        )
    ]
)
