//
//  ContentView.swift
//  HumanMade
//
//  Created by unique on 01/05/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            Tab("Verify", systemImage: "shield.lefthalf.filled") {
                VerifyView()
                
            }

            Tab("Photos", systemImage: "photo.on.rectangle.angled") {
                PhotosView()
            }


            Tab("", systemImage: "camera", role: .search){

            }
            
            
        }

        .tint(Color(.systemGreen))
    }
}

#Preview {
    ContentView()
}
