//
//  specialistcardview.swift
//  104-project-ch7
//
//  Created by Ashley Randle on 3/18/26.
//
import SwiftUI

struct SpecialistCardView: View {
    var body: some View {
        HStack{
            Image(systemName: "person")
                .resizable()
                .scaledToFit()
                .frame(width: 40, height: 40)
                .foregroundStyle(Color.blue)
            
            VStack(alignment: .leading, spacing: 4){
                Text("Ashley Randle")
                    .font(.headline)
                    .foregroundStyle(Color.black)
                
                Text("Specialist")
                    .font(.subheadline)
                    
                Text("50-100")
                    .font(.subheadline)
                    .bold()
                
                
            }
            
            Spacer()
            
            VStack{
                HStack{
                    Image(systemName: "star.fill")
                        .foregroundStyle(Color.yellow)
                        .font(.caption)
                    
                    Text("1.5")
                        .font(.caption)
                        
                }
                
                Button(action: {}){
                Text("Book")
                        .padding(.vertical, 6)
                        .padding(.horizontal, 12)
                        .foregroundStyle(Color.black)
                        .background(Color.blue)
                        .cornerRadius(15)
            
                    
                }
            }
        }
        .padding()
        .cornerRadius(15)
        .background(Color.white)
        .shadow(color: .gray.opacity(0.3), radius: 2)
    }
}

#Preview {
    SpecialistCardView()
}
