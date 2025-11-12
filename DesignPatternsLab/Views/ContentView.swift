//
//  ContentView.swift
//  DesignPatternsLab
//
//  Created by Rebeca Maria de Morais Guimães on 10/11/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
            NavigationStack {
                List {
                    NavigationLink("Builder") {
                        BuilderExampleView()
                    }
                    
                    NavigationLink("Facade") {
                        FacadeExampleView()
                    }
                    
                    NavigationLink("Singleton & Observer") {
                        ObserverExampleView()
                    }
                }
                .navigationTitle("Padrões de Projeto")
                .listStyle(InsetGroupedListStyle())
            }
        }
}

#Preview {
    ContentView()
}
