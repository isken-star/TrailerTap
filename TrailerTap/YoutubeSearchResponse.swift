//
//  YoutubeSearchResponse.swift
//  TrailerTap
//
//  Created by Iskender Davies on 15/11/2025.
//

import Foundation

struct YoutubeSearchResponse: Codable {
    let items: [ItemProperties]?
}

struct ItemProperties: Codable {
    let id: IdProperties?
}

struct IdProperties: Codable {
    let videoId: String?
}


