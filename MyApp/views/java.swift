//
//  java.swift
//  MyApp
//
//  Created by Student on 29/08/26.
//

import SwiftUI

struct java: View {
    var body: some View {
        NavigationStack{
            
            List{
                Section("Unit 1")
                {
                    Text("Introduction to Java Programming")
                    Text("Constant and Variable")
                    Text("Control Flow")
                }
                
                Section("Unit 2")
                {
                    Text("Advance concept of Java")
                    Text("Scanner Class")
                    Text("Navigation Control")
                }
                
                Section("Unit 3")
                {
                    Text("Practice Question")
                    Text("Presentation")
                    Text("Project")
                }
            }//list
            
            .navigationTitle("Java Programming")
        }//navigation stack
    }
}

#Preview {
    java()
}
