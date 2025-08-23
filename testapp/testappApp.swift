//
//  testappApp.swift
//  testapp
//
//  Created by Boas on 23.08.25.
//

import SwiftUI

@main
struct testappApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
