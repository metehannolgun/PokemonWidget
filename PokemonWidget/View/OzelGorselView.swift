//
//  OzelGorselView.swift
//  PokemonWidget
//
//  Created by Metehan Olgun on 18.06.2025.
//

import SwiftUI

struct OzelGorselView: View {
    var image : Image
    var body: some View {
        image.resizable()
            .aspectRatio(contentMode: .fit)
            .clipShape(Circle())
            .overlay(Circle().stroke(Color.yellow, lineWidth: 8))
            .shadow(radius: 10)
        
    }
}

#Preview {
    OzelGorselView(image: Image("pikachu"))
}
