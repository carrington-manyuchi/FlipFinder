//
//  FixUpperCardView.swift
//  FlipFinder
//
//  Created by Manyuchi, Carrington C on 2025/05/31.
//

import SwiftUI

struct FixUpperCardView: View {
    let fixerUpper: FixerUpper
    
    
    var body: some View {
        ZStack {
            Image("beachsidebungalow")
                .resizable()
                .scaledToFill()
                .frame(width: 380, height: 250)
                .clipShape(RoundedRectangle(cornerRadius: 20))
            
            VStack {
                Text("Carrington")
                    .font(.headline)
                    .padding(.top, 20)
                
                HStack(spacing: 12) {
                    VStack(alignment: .leading) {
                        Text("Asking price")
                            .foregroundStyle(.secondary)
                        Text("$120")
                    }
                    .font(.headline)
                    .fontWeight(.semibold)
                    
                    Divider()
                        .frame(width: 5,height: 30)
                    
                    VStack(alignment: .leading) {
                        Text("Condition")
                            .foregroundStyle(.secondary)
                        Text("Spacious")
                    }
                    .fontWeight(.semibold)


                    Divider()
                        .frame(width: 5,height: 30)
                    
                    VStack(alignment: .leading) {
                        Text("Expected ROI")
                            .foregroundStyle(.secondary)
                        Text("10%")
                    }
                    .fontWeight(.semibold)

                }
                
                HStack {
                    Spacer()
                    HStack {
                        Image(systemName: "star.fill")
                        Divider()
                            .frame(height: 30)
                        Image(systemName: "ellipsis")
                    }
                }
                .padding(.horizontal)
                .background(.ultraThinMaterial)
                
            }
            .background(.thinMaterial)
            .clipShape(RoundedRectangle(cornerRadius: 20))
            .overlay(
                content: {
                    RoundedRectangle(cornerRadius: 20)
                        .strokeBorder(
                            LinearGradient(
                                colors: [.clear, Color.primary, .clear],
                                startPoint: .topLeading,
                                endPoint: .bottomTrailing
                            )
                            .opacity(0.3)
                        )
            })
            .padding(10)
            .frame(maxWidth: 375)
            .offset(y: 88)

            
        }
    }
}

//#Preview {
//    FixUpperCardView(fixerUpper: FixerUpper)
//}
