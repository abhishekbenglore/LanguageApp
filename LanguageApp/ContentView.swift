//
//  ContentView.swift
//  LanguageApp
//
//  Created by Abhishek on 06/03/26.
//

import SwiftUI

public struct ContentView: View {
    public init() {}
    
   public var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Language module will go here.")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
