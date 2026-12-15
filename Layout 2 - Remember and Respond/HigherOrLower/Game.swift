//
//  Card.swift
//  HigherOrLower
//
//  Created by Jiaer Zhao on 2026-12-15.
//

import Foundation

struct Game {
    
    // MARK: - Stored properties
    
    // The value of the cards - in the order they are dealt
    let cards : [Int]
    
    // The index of the card that is sharing right now
    var position: Int
    
    // How many guesses were correct
    var score: Int
    
    // What the game is saying to the player
    var message: String
    
    // MARK: - Computed properties
     
    // Is there a card after the one that is showing now?
    var hasNextCard: Bool {
        return position + 1 < cards.count
    }
    
    // The card that is showing now.
    var currentCard: Int {
        return cards[position]
    }
    
}
