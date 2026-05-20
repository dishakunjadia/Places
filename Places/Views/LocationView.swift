//
//  LocationView.swift
//  Places
//
//  Created by Disha Kunjadia on 5/20/26.
//

import SwiftUI

struct LocationView: View{
    @StateObject var locationManager = LocationManager()
    
    var body: some View{
        VStack{
            Spacer()
            Text(locationManager.locationString)
            Spacer()
            Button{
                locationManager.startLocationServices()
            } label: {
                Text("Start Location Services")
            }
        }
    }
}


#Preview {
    LocationView()
}
