//
//  ContentView.swift
//  PokemonWidget
//
//  Created by Metehan Olgun on 18.06.2025.
//

import SwiftUI



struct ContentView: View {
    var body: some View {
        VStack {
            VStack{
                ForEach(pokemonDizisi) {
                    pokemon in
                    PokemonView(pokemon: pokemon).onTapGesture(perform: {
                        userDefaultKaydet(pokemon:pokemon)
                    })
                        
                }
            }
                
                
        }
        .padding()
    }
    func userDefaultKaydet(pokemon: Pokemon) {
        print(pokemon.isim)
        
    }
}

#Preview {
    ContentView()
}
