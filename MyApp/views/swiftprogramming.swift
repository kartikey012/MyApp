//
//  swiftprogramming.swift
//  MyApp
//
//  Created by Student on 29/08/26.
//

import SwiftUI

struct swiftprogramming: View {
    var body: some View {
        
        
        NavigationStack{
            
            List{
                Section("Unit 1")
                {
                    Text("Introduction to Swift Programming")
                    Text("Constant and Variable")
                    Text("Control Flow")
                }
                
                Section("Unit 2")
                {
                    Text("Advance concept of Swift")
                    Text("Introduction to SwiftUI")
                    Text("Navigation Control")
                }
                
                Section("Unit 3")
                {
                    Text("Practice Question")
                    Text("Presentation")
                    Text("Project")
                }
            }//list
            
            .navigationTitle("Swift Programming")
        }//navigation stack
    }
}

#Preview {
    swiftprogramming()
}
