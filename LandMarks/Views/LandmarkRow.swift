//
//  LandmarkRow.swift
//  LandMarks
//
//  Created by iOS Developer on 24/01/26.
//

import SwiftUI

struct LandmarkRow: View {
    var landmark: Landmark
    
    var body: some View {
        HStack {
            landmark.image
                .resizable()
                .frame(width: 50, height: 50)
            Text(landmark.name)
            Spacer()
        }
    }
}

#Preview {
    LandmarkRow(landmark: landmarks[1])
        .previewLayout(.fixed(width: 300, height: 70))
        //.sizeThatFitsLayout(width: 300, height: 70)
}
