//
//  noctule_xcode26_4_ios_app_swiftuiApp.swift
//  noctule-xcode26.4-ios-app-swiftui
//
//  Created by Joachim Ansorg on 17.04.26.
//

import SwiftUI
import SwiftData

@main
struct noctule_xcode26_4_ios_app_swiftuiApp: App {
    var sharedModelContainer: ModelContainer = {
        let schema = Schema([
            Item.self,
        ])
        let modelConfiguration = ModelConfiguration(schema: schema, isStoredInMemoryOnly: false)

        do {
            return try ModelContainer(for: schema, configurations: [modelConfiguration])
        } catch {
            fatalError("Could not create ModelContainer: \(error)")
        }
    }()

    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(sharedModelContainer)
    }
}
