//
//  TrailerTapApp.swift
//  TrailerTap
//
//  Created by Iskender Davies on 15/11/2025.
//

import SwiftUI
import SwiftData

@main
struct TrailerTapApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(for: Title.self)
    }
}
