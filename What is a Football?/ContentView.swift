//
//  ContentView.swift
//  What is a Football?
//
//  Created by VALENZUELA, DAYANNA on 12/2/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("What is a Football?")
                .font(.largeTitle)
                .bold()
        }
            HStack {
            Image(systemName: "figure.american.football" )
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.red)
                Image(systemName: "figure.australian.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.blue)
                Image(systemName: "figure.indoor.soccer")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.green)
                  
    
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
