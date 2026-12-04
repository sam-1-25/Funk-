//
//  ContentView.swift
//  Funk!
//
//  Created by CEBRIAN, SAMANTHA on 12/2/26.
//

import SwiftUI

struct ContentView: View {
    @State private var message = "Who Brings the Funk?"
    @State private var currentImageName = ""
    var body: some View {
        VStack {
            Image(systemName: currentImageName)
                .resizable()
                .scaledToFit()
                .foregroundStyle(.orange)
            Text(message)
                .font(.largeTitle)
                .fontWeight(.black)
                .foregroundStyle(.black)
            
            HStack {
                Button("Earth"){
                    currentImageName = "globe.americas"
                }
                Button("Wind") {
                    currentImageName = "wind"
                }
                
                .buttonStyle(.glassProminent)
                .tint(.blue)
                
                Button("Fire") {
                    currentImageName = "flame"
                }
            
            }
            .buttonStyle(.glassProminent)
            .tint(.blue)
        }
    
        .padding()
   }
}

#Preview {
    ContentView()
}

 
 

 
 

