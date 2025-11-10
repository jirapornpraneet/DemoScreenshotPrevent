//
//  ContentView.swift
//  DemoPreventScreenShort
//
//  Created by miss.menut on 25/4/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            VStack(spacing: 20.0) {
                Image(systemName: "swift")
                    .resizable()
                    .aspectRatio(contentMode: .fit)
                    .frame(width: 100, height: 100)
                
                VStack {
                    Text("Create with Swift")
                        .font(.largeTitle)
                        .fontWeight(.light)
                    Text("sensitive content here")
                        .font(.headline)
                        .fontWeight(.light)
                }
                .hideWithScreenshot() // Protects this content
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
