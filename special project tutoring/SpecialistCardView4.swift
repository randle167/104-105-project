//
//  SpecialistCardView4.swift
//  special project tutoring
//
//  Created by Ashley Randle on 3/20/26.
//

import SwiftUI

struct SpecialistCardView4: View {
    var body: some View {
        VStack{
            
            Image(systemName: "wind")
                .resizable()
                .scaledToFit()
                .padding(10)
                .frame(width: 60, height: 60)
                .foregroundStyle(Color.blue)
                .background(Color.gray.opacity(0.3))
                .clipShape(Circle())
            
            Text("Hair")
                .font(.subheadline)
                .bold()
        }
    }
}

#Preview {
    SpecialistCardView4()
}
