//
//  homepage.swift
//  MyApp
//
//  Created by Student on 28/08/26.
//

import SwiftUI

struct homepage: View {
    @State private var GoToSwift:Bool=false
    @State private var GoToJava:Bool=false
    @State private var GoToC:Bool=false
    @State private var GoToPython:Bool=false
    @State private var GoToCSharp:Bool=false
    @State private var GoToCPP:Bool=false
    var body: some View {
        NavigationStack{
            ScrollView{
                VStack(spacing: 15){
                    Text("Assigned Course")
                        .font(.system(size: 30))
                        .foregroundStyle(.customGreen)
                        .fontWeight(.bold)
                    
                    
                    Button{
                        GoToC = true
                    }label:{
                        VStack{
                            Image(.computer)
                                .resizable()
                                .frame(width: 100,height: 100)
                            Text("C programming")
                        }
                        .frame(width: 280,height: 150)
                        .background(.pink.opacity(0.2))
                        .cornerRadius(9)
                        
                    }
                    
                    Button{
                        GoToPython = true
                    }label:{
                        VStack{
                            Image(.python)
                                .resizable()
                                .frame(width: 100,height: 100)
                            Text("Python")
                        }
                        .frame(width: 280,height: 150)
                        .background(.blue.opacity(0.2))
                        .cornerRadius(9)
                    }
                    
                    Button{
                        GoToSwift = true
                    }label:{
                        VStack{
                            Image(.swift)
                                .resizable()
                                .frame(width: 90, height: 100)
                            Text("Swift Programming")
                            
                        }.frame(width: 280,height: 150)
                            .background(.orange.opacity(0.2))
                            .cornerRadius(9)
                    }
                    
                    Button{
                        GoToJava=true
                    }label:{
                        VStack{
                            Image(.java)
                                .resizable()
                                .frame(width: 100, height: 100)
                            Text("Java Programming")
                            
                        }.frame(width: 280,height: 150)
                            .background(.yellow.opacity(0.4))
                            .cornerRadius(9)
                    }
                    
                    Button{
                        GoToCSharp=true
                    }label:{
                        VStack{
                            Image(.cpp)
                                .resizable()
                                .frame(width: 100, height: 100)
                            Text("Java Programming")
                            
                        }.frame(width: 280,height: 150)
                            .background(.yellow.opacity(0.4))
                            .cornerRadius(9)
                    }
                }
            }//scrollview
        
        
        .navigationDestination(isPresented: $GoToSwift){
            swiftprogramming()
        }
            
        .navigationDestination(isPresented: $GoToJava){
                java()
            }
            
        .navigationDestination(isPresented: $GoToC){
                Cprogramming()
            }
            
        .navigationDestination(isPresented: $GoToPython){
                python()
            }
            
        .navigationDestination(isPresented: $GoToCSharp){
                csharp()
            }
            
        .navigationDestination(isPresented: $GoToCPP){
                cpp()
            }
    }//navigation stack
    }
}

#Preview {
    homepage()
}
