//
//  HomeView.swift
//  DeveloperProfileEditor
//
//  Created by Eddy on 2026/12/01.
//

import SwiftUI

struct HomeView: View {
    var body: some View {
        NavigationStack {
            VStack {
                Text("Home")

                NavigationLink("View Content") {
                    ContentView()
                }
            }.navigationTitle("Content")
        }
    }
}

#Preview {
    HomeView()
}
