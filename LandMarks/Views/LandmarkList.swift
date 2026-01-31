//
//  LandmarkList.swift
//  LandMarks
//
//  Created by iOS Developer on 24/01/26.
//

import SwiftUI

struct LandmarkList: View {
    var body: some View {
        
        NavigationView {
            List(landmarks) { landmark in
            NavigationLink(
                destination: LandmarkDetail(landmark: landmark)){
                    LandmarkRow(landmark: landmark)
                }
               
            }
            .navigationTitle("Landmarks")
        }
        
    }
}

#Preview {
    LandmarkList()
}
