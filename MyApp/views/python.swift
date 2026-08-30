//
//  python.swift
//  MyApp
//
//  Created by Student on 29/08/26.
//

import SwiftUI

struct python: View {
    var body: some View {
        NavigationStack{
            
            List{
                Section("Unit 1")
                {
                    Text("Introduction to Python Programming")
                    Text("Constant and Variable")
                    Text("Control Flow")
                }
                
                Section("Unit 2")
                {
                    Text("Advance concept of Python")
                    Text("Logic Building")
                    Text("Navigation Control")
                }
                
                Section("Unit 3")
                {
                    Text("Practice Question")
                    Text("Presentation")
                    Text("Project")
                }
            }//list
            
            .navigationTitle("Pyhton Programming")
        }//navigation stack
    }
}

#Preview {
    python()
}
