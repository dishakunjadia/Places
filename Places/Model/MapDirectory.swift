//
//  MapDirectory.swift
//  Places
//
//  Created by Disha Kunjadia on 5/20/26.
//
import Foundation

struct MapDirectory{
    let places: [Place] = {
        guard let json = Bundle.main.url(forResource: "places", withExtension: ".json") else {
            fatalError("Unable to load json")
        }
        do {
            let jsonData = try Data(contentsOf: json)
            return try JSONDecoder().decode([Place].self, from: jsonData)
        } catch {
            fatalError("Unable to load pr parse json file from bundle")
        }
    }()
    
}
