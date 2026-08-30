//
//  ContentView.swift
//  K.App
//
//  Created by Student on 26/08/26.
//

import SwiftUI

struct ContentView: View {
    
    @State private var email:String = ""
    @State private var pass:String = ""
    @State private var GoToSgnin:Bool=false
    @State private var Useremail: String="123@gmail.com"
    @State private var Userpass: String="123456"
    @State private var GoToHomepage:Bool=false
    var body: some View {
        
        NavigationStack{
            ScrollView{
                VStack(spacing:15) {
                    Image(.collegeEntranceExamRafiki)
                        .resizable()
                        .scaledToFit()
                        .frame(width:400,height: 350)
                    Text("Welcome")
                        .font(.system(size:40))
                        .foregroundStyle(.blue)
                        .fontWeight(.bold)
                    
                    
                    
                    HStack{
                        Image(systemName: "envelope.fill")
                            .padding()
                            .foregroundStyle(.gray)
        
                        TextField("Username/Email",text: $email)
                    }
                        .frame(width:350,height: 60)
                        .background(Color(.systemGray6))
                        .cornerRadius(15)
                    
                    HStack{
                        Image(systemName: "key.fill")
                            .padding()
                            .foregroundStyle(.gray)
        
                        TextField("Password",text: $pass)
                    }
                        .frame(width:350,height: 60)
                        .background(Color(.systemGray6))
                        .cornerRadius(15)
                    
                    Button{
                        if(pass == Userpass && email == Useremail){
                            GoToHomepage = true
                        }
                        else{
                            print("Invalid Creditials")
                        }
                    }label: {
                        Text("Login")
                            .font(.system(size:20))
                            .fontWeight(.semibold)
                            .frame(width: 120, height: 40)
                            .background(.customGreen)
                            .cornerRadius(20)
                            .foregroundStyle(.white)
                    }
                    
                    
                    Text("OR")
                        .fontWeight(.semibold)
                        .foregroundStyle(.gray)
                    HStack(spacing: 20){
                        Image(.google)
                            .resizable()
                            .frame(width: 40, height: 40)
                        Image(.facebook)
                            .resizable()
                            .frame(width: 30, height: 30)
                    }
                    Spacer()
                    HStack{
                        Text("Don't have an account ?")
                            .font(.system(size: 17))
                        Button{
                            GoToSgnin=true
                        }label:{
                            Text("Sign in")
                                .font(.system(size: 17))
                                .foregroundStyle(.customGreen)
                        }
                    }
                    
                    
                    
                }
//                .padding(.top,-50)
            }
            .navigationDestination(isPresented: $GoToSgnin){
                signin()
            }
            
            .navigationDestination(isPresented: $GoToHomepage){
                homepage()
            }
        }

    }
}

#Preview {
    ContentView()
}
