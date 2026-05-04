//
//  VerifyView.swift
//  HumanMade
//
//  Created by unique on 01/05/2026.
//

import SwiftUI

struct VerifyView: View {
    @State var text: String = ""
    var body: some View {
        ZStack{
            Image("DummyVerifiedPhoto")
                .resizable()
                .scaledToFill()
                .ignoresSafeArea()
                .blur(radius: 10)
                .opacity(0.4)
            
            VStack{
                HStack{
                    TextField("Code 1H9083", text: $text)
                        .onChange(of: text) {
                            if text.count > 6 {
                                text = String(text.prefix(6))
                            }
                        }
                        .textInputAutocapitalization(.never)
                        .autocorrectionDisabled()
                    Button{
                        //gallery opens
                    }
                    label:{
                        Image(systemName: "photo")
                        
                    }
                }
                .padding(15)
                .padding(.horizontal, 10)
                .glassEffect()
                .clipShape(Capsule())
                
                Spacer()
                
                VerifiedImageView()
                Spacer()
                Spacer()
            }
            .frame(maxWidth: 350) // 👈 constrain width
            .padding(.horizontal)
        }
    }
}

#Preview {
    VerifyView()
}
