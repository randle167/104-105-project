//
//  specialistcardview.swift
//  104-project-ch7
//
//  Created by Ashley Randle on 3/18/26.
//
import SwiftUI

struct SpecialistCardView: View {

let person: String
let name: String
let specialty: String
let rating: Double

var body: some View {
HStack(spacing: 15){
Image(systemName:person)
.resizable()
.scaledToFit()
.frame(width: 60, height: 60)
.clipShape(Circle())
.padding()
VStack(alignment: .leading){
Text(name)
.font(.title3.bold())
.foregroundStyle(Color("Primary"))
Text(specialty)
.font(.subheadline)
Text("ABC
$")
.font(.callout.bold())
}
Spacer()
VStack(spacing: 5){
HStack{
Image(systemName: "star.fill")
.foregroundStyle(.yellow)
Text(String(format: "%.1f",rating))
}
.padding(2)
NavigationLink(destination: BookAppointmentView()){
Text("Book")
.padding(6)
.background(Color("Primary"))
.foregroundStyle(.white)
.cornerRadius(8)
}
}
.padding()
}//end main HStack
.frame(width: 350, height: 75)
.background(.white)
.cornerRadius(10)

}//end body
}//end struct

#Preview {
SpecialistCardView(person: "person.fill", name: "Jon Jon", specialty: "Specialty", rating: Double.random (in: 0.5...5.0))
}
