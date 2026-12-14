//
//  Products.swift
//  DeveloperProfileEditor
//
//  Created by Eddy on 2026/12/01.
//

import SwiftUI

struct Products: View {
    @State private var path: [Int] = []

    var body: some View {
        NavigationStack(path: $path) {
            VStack {
                Text("Products")

                Button("Product: 101") {
                    path.append(101)
                }.buttonStyle(.glassProminent)
                Button("Product: 202") {
                    path.append(202)
                }.buttonStyle(.glass)
            }.navigationDestination(for: Int.self) { productId in
                VStack {
                    Text("Product ID: \(productId)" )
                    Spacer()
                    Button("Back Home", systemImage: "arrow.backward.circle") {
                        path.removeAll()
                    }
                }
            }
        }
    }
}

#Preview {
    Products()
}
