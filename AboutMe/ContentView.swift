//
//  ContentView.swift
//  AboutMe
//
//  Created by Scholar on 8/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
            ZStack{
                Color.purple.opacity(0.3)
                    .ignoresSafeArea()
                VStack {
                    Text("About Me!")
                        .font(.title)
                        .fontWeight(.bold)
                    HStack{
                        VStack(alignment: .leading){
                            Text("Intro")
                                .font(.title)
                                .fontWeight(.bold)
                            Text("Hi! My name is Natalia Rabinovich, I am 18 years old and here are some things about me :)")
                            
                        }//end VStack
                        Image("img")
                            .resizable()
                            .aspectRatio(contentMode: .fit)
                            .cornerRadius(20)
                        
                    }//endHStack
                    .padding()
                    HStack{
                        Image("img")
                            .resizable()
                            .aspectRatio(contentMode: .fit)
                            .cornerRadius(20)
                        VStack(alignment: .leading){
                            Text("Hobbies")
                                .font(.title)
                                .fontWeight(.bold)
                            Text("Some of my hobbies include playing piano, soccer, and baking. Here's a pic!")
                            
                        }//end VStack
                    }//endHStack
                    .padding()
                    
                }//endVStack
            }
        }//end ZStack
    }

#Preview {
    ContentView()
}
