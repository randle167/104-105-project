//
//  SpecialistCardView2.swift
//  special project tutoring
//
//  Created by Ashley Randle on 3/20/26.
//

import SwiftUI

struct SpecialistCardView2: View {
    var body: some View {
        VStack{
            
            Image(systemName: "eye")
                .resizable()
                .scaledToFit()
                .padding(10)
                .frame(width: 60, height: 60)
                .foregroundStyle(Color.blue)
                .background(Color.gray.opacity(0.3))
                .clipShape(Circle())
            
            Text("Eyebrowns")
                .font(.subheadline)
                .bold()
        }
    }
}

#Preview {
    SpecialistCardView2()
}
