//
//  MobilneProjekatApp.swift
//  MobilneProjekat
//
//  Created by Dajana Isaku on 22. 9. 2025..
//

import SwiftUI
import Firebase


@main
struct MobilneProjekatApp: App {
    init() {
            FirebaseApp.configure()
        }

    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}
