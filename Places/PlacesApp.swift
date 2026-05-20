//
//  PlacesApp.swift
//  Places
//
//  Created by Disha Kunjadia on 5/20/26.
//

import SwiftUI

@main
struct PlacesApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView(places:MapDirectory().places)
            
        }
    }
}
