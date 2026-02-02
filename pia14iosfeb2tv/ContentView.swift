//
//  ContentView.swift
//  pia14iosfeb2tv
//
//  Created by BillU on 2026-02-02.
//

import SwiftUI

struct ContentView: View {
    
    @State var mynumber = 0
    
    @State var mytext = ""
    
    var body: some View {
        NavigationStack {
            VStack {
                Image(systemName: "globe")
                    .imageScale(.large)
                    .foregroundStyle(.tint)
                Text("Hello, world!")
                
                Text("\(mynumber)")
                
                HStack {
                    Button("MINUS") {
                        mynumber -= 1
                    }
                    
                    Button("PLUS") {
                        mynumber += 1
                    }
                }
                Button("RESET") {
                    mynumber = 0
                }
                
                TextField("Enter text", text: $mytext)
                
                NavigationLink(destination: Text("OTHER VIEW")) {
                    Text("Go to other view")
                }
                
                FancyBoxView()
            }
            .padding()
        }
    }
}

#Preview {
    ContentView()
}
