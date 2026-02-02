//
//  ContentView.swift
//  pia14iosfeb2
//
//  Created by BillU on 2026-02-02.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
            
            FancyBoxView()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
