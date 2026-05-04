//
//  PhotosView.swift
//  HumanMade
//
//  Created by unique on 01/05/2026.
//

import SwiftUI

struct PhotosView: View {
    let columns: [GridItem] = [
        GridItem(.flexible()),
        GridItem(.flexible()),
        GridItem(.flexible()),
    ]
    
    var body: some View {
        NavigationStack {
            List{
                LazyVGrid(columns:columns){
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    PhotoDummy()
                    
                }
            }
                .navigationBarTitle("Photos")
        }
    }
}

#Preview {
    PhotosView()
}


struct PhotoDummy: View{
    var body: some View{
        Image("DummyVerifiedPhoto")
            .resizable()
            .frame(width: 100, height: 100)
            .cornerRadius(10)

    }
}
