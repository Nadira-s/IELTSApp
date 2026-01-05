//
//  Item.swift
//  IELTS_prep
//
//  Created by Nadira Seitkazy  on 05.01.2026.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
