//
//  ContentView.swift
//  SwiftBeginnen
//
//  Created by Mahmoud Alame on 30.09.25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("hallo  SwiftBeginnen")
                .font(.title)
                .fontWeight(.bold)
                
        }
        
        .padding()
    }
}

#Preview {
    ContentView()
}
