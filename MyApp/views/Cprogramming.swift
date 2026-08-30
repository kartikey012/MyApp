//
//  Cprogramming.swift
//  MyApp
//
//  Created by Student on 29/08/26.
//

import SwiftUI

struct Cprogramming: View {
    var body: some View {
        NavigationStack{
            
            List{
                Section("Unit 1")
                {
                    Text("Introduction to C Programming")
                    Text("Constant and Variable")
                    Text("Control Flow")
                }
                
                Section("Unit 2")
                {
                    Text("Advance concept of Java")
                    Text("Pointer and Memory Management")
                    Text("File Management in C")
                }
                
                Section("Unit 3")
                {
                    Text("Practice Question")
                    Text("Presentation")
                    Text("Project")
                }
            }//list
            
            .navigationTitle("C Programming")
        }//navigation stack
    }
}

#Preview {
    Cprogramming()
}
