//
//  StrideARApp.swift
//  StrideAR
//
//  Created by Kathrine Carter-Sousa on 1/30/26.
//

import SwiftUI
import CoreData

@main
struct StrideARApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
