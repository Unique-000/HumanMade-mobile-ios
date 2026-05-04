//
//  VerifiedImageView.swift
//  HumanMade
//
//  Created by unique on 01/05/2026.
//

import SwiftUI

struct VerifiedImageView: View {
    var body: some View {
            VStack{
                Image("DummyVerifiedPhoto")
                    .resizable()
                    .scaledToFit()
                    .frame(maxWidth: .infinity) // center it
                    .cornerRadius(30)
                    .shadow(radius: 10)
                    .padding(.bottom, 10)
                
                VStack(spacing:10){
                    HStack{
                        Circle()
                            .frame(width: 15, height: 15)
                            .foregroundColor(.orange) //color based on percentage of propability
                        Text("Very similar")
                        
                        Spacer()
                    }
                    HStack{
                        Text("Vietnam, Mù cang chải")
                        Spacer()
                    }
                    HStack{
                        Text("12/04/2026")
                        Spacer()
                    }
                }
                .frame(maxWidth: .infinity)
                .padding(20)
                .glassEffect(in: .rect(cornerRadius: 30.0))
            }
    }
}

#Preview {
    VerifiedImageView()
}
