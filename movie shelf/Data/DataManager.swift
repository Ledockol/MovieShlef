//
//  DataManager.swift
//  movie shelf
//
//  Created by Андрей Беседин on 12.10.2025.
//


class DataManager {
    static let shared = DataManager()
    
    private init() {}
    
    var mediaItems: [MediaItem] = []
    var userProfile: UserProfile?
    
    func addMedia(_ item: MediaItem) {
        mediaItems.append(item)
    }
    
    func getMediaByGenre(_ genre: String) -> [MediaItem] {
        return mediaItems.filter { $0.genre == genre }
    }
}
