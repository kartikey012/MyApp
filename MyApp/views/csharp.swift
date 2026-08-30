//
//  csharp.swift
//  MyApp
//
//  Created by Student on 29/08/26.
//

import SwiftUI

struct csharp: View {
    var body: some View {
        NavigationStack{
            
            List{
                Section("Unit 1")
                {
                    Text("Introduction to C-Sharp Programming")
                    Text("Constant and Variable")
                    Text("Control Flow")
                }
                
                Section("Unit 2")
                {
                    Text("Advance concept of Java")
                    Text("Pointer")
                    Text("File Management")
                }
                
                Section("Unit 3")
                {
                    Text("Practice Question")
                    Text("Presentation")
                    Text("Project")
                }
            }//list
            
            .navigationTitle("C-Sharp Programming")
        }//navigation stack
    }
}

#Preview {
    csharp()
}
