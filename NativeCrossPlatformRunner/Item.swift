//
//  Item.swift
//  NativeCrossPlatformRunner
//
//  Created by Gaurav Bhatia on 04/10/25.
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
