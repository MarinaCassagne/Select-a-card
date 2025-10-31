//
//  ContentView.swift
//  Select a card Dynamic
//
//  Created by Apprenant 91 on 18/06/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            HStack{
                
                ZStack {
                    Rectangle()
                        .frame(width:50,height:80)
                        .cornerRadius(8)
                        .shadow(radius: 8)
                        .foregroundColor(.black)
                    
                    VStack {
                        Image(systemName: "suit.spade.fill")
                            .foregroundColor(.white)
                   
                            .padding(2)
                        
                    Text("As de pique")
                        .foregroundColor(.white)
                        .font(.custom("Arial", size: 7))
                    }
                }
                .padding()
                ZStack {
                    Rectangle()
                        .frame(width:50,height:80)
                        .cornerRadius(8)
                        .shadow(radius: 8)
                        .foregroundColor(.red)
                    
                    VStack {
                        Image(systemName: "suit.heart.fill")
                            .foregroundColor(.white)
                   
                            .padding(2)
                        
                    Text("As de Coeur")
                        .foregroundColor(.white)
                        .font(.custom("Arial", size: 7))
                    }
                }
            }
            HStack{
                
                ZStack {
                    Rectangle()
                        .frame(width:50,height:80)
                        .cornerRadius(8)
                        .shadow(radius: 8)
                        .foregroundColor(.red)
                    
                    VStack {
                        Image(systemName: "suit.diamond.fill")
                            .foregroundColor(.white)
                   
                            .padding(2)
                        
                    Text("As de carreau")
                        .foregroundColor(.white)
                        .font(.custom("Arial", size: 7))
                    }
                }
                .padding()
                ZStack {
                    Rectangle()
                        .frame(width:50,height:80)
                        .cornerRadius(8)
                        .shadow(radius: 8)
                        .foregroundColor(.black)
                    
                    VStack {
                        Image(systemName: "suit.club.fill")
                            .foregroundColor(.white)
                   
                            .padding(2)
                        
                    Text("As de Trèfle")
                        .foregroundColor(.white)
                        .font(.custom("Arial", size: 7))
                    }
                }
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
