//
//  Player.swift
//  ScoreKeeper
//
//  Created by Elise Wong-McBride on 3/4/26.
//

import Foundation

struct Player: Identifiable{
    let id = UUID()
    
    var name: String
    var score: Int
    
}

