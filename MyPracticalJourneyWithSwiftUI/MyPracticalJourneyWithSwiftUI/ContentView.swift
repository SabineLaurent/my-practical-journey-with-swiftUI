//
//  ContentView.swift
//  MyPracticalJourneyWithSwiftUI
//
//  Created by Sabine LAURENT on 02/10/2025.
//

import SwiftUI

struct ContentView: View {
    
    var body: some View {
        
        ZStack {
            
            Color.myLightOrange
                .ignoresSafeArea(.all)
            
            
            VStack(spacing: 104) {
                
                Text("Hello, world!")
                    .font(.largeTitle)
                    .fontWeight(.bold)
                
                
                VStack(spacing: 16) {
                    
                    ZStack(alignment: .trailing){
                        
                        
// Avatar image -----------------------------------------
                        HStack {
                            
                            Image(.meInAnimeStyle)
                                .resizable()
                                .aspectRatio(contentMode: .fit)
                                .frame(width: 250, height: 250)
                                .cornerRadius(50)
                            
                            Spacer()
                            
                        }
                        
// Texte bubble -----------------------------------------
                        VStack {
                            
                            VStack(alignment: .leading) {
                                
                                Text("Hi, I'm Sabine 👋")
                                
                                Text("Welcome to my SwiftUI Practical Journey!")
                                
                            }
                            .font(.title3)
                            .padding()
                            .background(
                                RoundedRectangle(cornerRadius: 16)
                                    .fill(Color.white)
                                
                            )
                            .shadow(radius: 8, x: 4, y: 8)
                            
                        }
                        .padding(.bottom,255)
                        
                    }
                    
// Action button ----------------------------------------
                    Button {
                        
                        
                    } label: {
                        
                        HStack {
                            
                            Text("Please, come in... ")
                            
                            Image(systemName: "door.right.hand.open")
                                .font(.title)
                            
                        }
                        .font(.title2)
                        .fontWeight(.bold)
                        .foregroundStyle(Color.white)
                        .padding(.vertical, 12)
                        .padding(.horizontal, 24)
                        .background(RoundedRectangle(cornerRadius: 8)
                            .fill(Color(.myOrange)))
                        
                    }
                    
                }

                
            }
            .padding()
        }
        
        
    }
}

#Preview {
    ContentView()
}
