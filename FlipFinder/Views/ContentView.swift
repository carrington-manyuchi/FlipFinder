//
//  ContentView.swift
//  FlipFinder
//
//  Created by Manyuchi, Carrington C on 2025/05/31.
//

import SwiftUI

struct ContentView: View {
    
    @State private var fixerUppers =  fixerUpperData
    
    var body: some View {
        ScrollView {
            ForEach(fixerUppers) { fixerUpper in
                FixUpperCardView(fixerUpper: fixerUpper)
            }
        }
    }
}

#Preview {
    ContentView()
}
