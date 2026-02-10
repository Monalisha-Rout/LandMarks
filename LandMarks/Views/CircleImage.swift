//
//  CircleImage.swift
//  LandMarks
//
//  Created by iOS Developer on 23/01/26.
//

import SwiftUI

struct CircleImage: View {
   // testing github
        var image: Image
    
    var body: some View {
        image
            .resizable()
            .clipShape(Circle())
            .overlay(Circle().stroke(Color.black))
            .shadow(radius: 7)
            
    }
}

#Preview {
    CircleImage(image: Image("svp"))
}
