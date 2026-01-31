//
//  MapView.swift
//  LandMarks
//
//  Created by iOS Developer on 23/01/26.
//

import SwiftUI
import MapKit



struct MapView: View {
    
    var coordinate: CLLocationCoordinate2D
    
    @State private var region = MKCoordinateRegion()
    
    private func setRegion(_ coordinate: CLLocationCoordinate2D) {
        region = MKCoordinateRegion(center: CLLocationCoordinate2D(latitude: 21.8380, longitude: 73.7191),span: MKCoordinateSpan(latitudeDelta: 0.2, longitudeDelta: 0.2))
        
    }
    
    var body: some View {
        
        Map(coordinateRegion: $region)
            .onAppear {
                setRegion(coordinate)
            }
    }
}

#Preview {
    MapView (coordinate: CLLocationCoordinate2D(latitude: 21.8380, longitude: 73.7191))
}
