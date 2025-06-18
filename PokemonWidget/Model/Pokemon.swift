//
//  Pokemon.swift
//  PokemonWidget
//
//  Created by Metehan Olgun on 18.06.2025.
//

import Foundation

struct Pokemon: Identifiable, Codable {
    let gorselIsmi: String
    let isim: String
    let tur: String
    
    var id : String {
        gorselIsmi
    }
}

let pikachu = Pokemon(gorselIsmi: "pikachu", isim: "Pikachu", tur: "Mouse Pokémon")
let charmander = Pokemon(gorselIsmi: "charmander", isim: "Charmander", tur: "Lizard Pokémon")
let squirtle = Pokemon(gorselIsmi: "squirtle", isim: "Squirtle", tur: "Tiny Turtle Pokémon")

let pokemonDizisi = [pikachu, charmander, squirtle]
