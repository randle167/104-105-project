//
//  SpecialistView.swift
//  special project tutoring
//
//  Created by Ashley Randle on 3/20/26.
//

import SwiftUI

struct SpecialistView: View {
    var body: some View {
        NavigationStack{
            ZStack{
                Color(.gray)
                    .ignoresSafeArea()
                
                VStack{
                    
                    VStack(spacing: 40){
                        Text("Find Your \nTop Specialist")
                            .font(.title)
                            .foregroundStyle(Color.white)
                            .fontWeight(.bold)
                            .multilineTextAlignment(.center)
                        
                        TextField("Search for beauty specialist...", text:
                                .constant(""))
                        .padding()
                        .background(Color.white)
                        .cornerRadius(10)
                    
                        
                    }
                    .padding(.horizontal)
                    
                    VStack{
                        
                        VStack{
                            
                            HStack{
                                Text("Categories")
                                    .font(.title2)
                                    .fontWeight(.bold)
                                
                                Spacer()
                                
                                NavigationLink(destination: CategoriesView()){
                                    Text("See All")
                                        .background(Color.gray)
                                        .font(.headline)
                                }
                            }
                        }
                        
                        ScrollView(.horizontal, showsIndicators: false){
                            
                            HStack(spacing: 30){
                                SpecialistCardView2()
                                    .frame(width: 100, height: 100)
                                
                                SpecialistCardView3()
                                    .frame(width: 100, height: 100)
                                
                                SpecialistCardView4()
                                    .frame(width: 100, height: 100)
                                
                                SpecialistCardView5()
                                    .frame(width: 100, height: 100)
                            }
                            
                        }
                        
                        VStack(alignment: .leading){
                            Text("Top Specialist")
                                .font(.title2)
                                .fontWeight(.bold)
                            
                            ScrollView {
                                VStack(spacing: 20){
                                    SpecialistCardView()
                                    
                                    SpecialistCardView()
                                    
                                    SpecialistCardView()
                                    
                                    SpecialistCardView()
                                }
                            }
                        }
                        .padding(.vertical, 40)
                    }
                    .padding()
                    .frame(maxWidth:.infinity, maxHeight: .infinity)
                    .background(Color.white)
                }
                
                
            }
        }
    }
}

#Preview {
    SpecialistView()
}
