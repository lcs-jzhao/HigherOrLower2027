//
//  Rules.swift
//  HigherOrLower
//
//  Created by Jiaer Zhao on 2026-12-16.
//

import Foundation

// Counts how many cards in the deck are higher than the current card
func higherCount(cards: [Int], current: Int) -> Int {
    var count : Int = 0
    for card in cards {
        if card > current {
            count += 1
        }
    }
    return count
}

// Counts how many cards in the deck are lower than the current card.
func lowerCount(cards: [Int], current: Int) -> Int {
    var count: Int = 0
    for card in cards {
        if card < current {
            count += 1
        }
    }
    return count
}

// A hint: how many cards in the deck are lower than the current card.
var lowerHint: String {
    let lower: Int = lowerCount(cards: game.cards, current: game.currentCard)
    return "Lower cards in this deck: \(lower)"
}
