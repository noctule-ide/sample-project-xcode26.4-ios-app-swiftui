//
//  Item.swift
//  noctule-xcode26.4-ios-app-swiftui
//
//  Created by Joachim Ansorg on 17.04.26.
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
