//
//  professor lesview.swift
//  special project tutoring
//
//  Created by Ashley Randle on 3/18/26.
//

import SwiftUI

struct ProfessorLesview: View {
    
    //State Variables
    @State private var professors: [Professor] = [
        Professor(firstName: "John", lastName: "Smith", phoneNumber: "6192234567"),
        Professor(firstName: "Ashley", lastName: "Randle",phoneNumber: "6191111122"),
        Professor(firstName: "Mike", lastName: "Hay", phoneNumber: "6194547890"),
        Professor(firstName: "Car", lastName: "Joe",phoneNumber: "6456789009")
    ]
    
    var body: some View {
        VStack {
            Text("Professors Directory")
                .font(.title)
                .padding()
            
            List(professors, id: \.phoneNumber) { professor in
                Text(" \(professor.firstName) \(professor.lastName) - \(professor.phoneNumber)")
                    .foregroundColor(.orange)
                    .listRowBackground(Color(white: 0.2))

            }
            .scrollContentBackground(.hidden)
            .background(.blue)
        }
    }
}




#Preview {
    ProfessorLesview()
}
