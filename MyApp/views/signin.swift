//
//  signin.swift
//  MyApp
//
//  Created by Student on 28/08/26.
//

import SwiftUI

struct signin: View {
    @State private var firstName: String = ""
    @State private var lastName: String = ""
    @State private var email: String = ""
    @State private var password:String=""
    @State private var confirmPassword:String=""
    @State private var check:Bool = false
    var body: some View {
        NavigationStack{
            ScrollView{
                VStack{
                    ZStack{
                        Image("college entrance exam-rafiki")
                            .frame(width: 2400,height: 350)
                            .opacity(0.2)
                        
                        VStack(spacing: 15){
                            Text("Create an Account")
                                .font(.system(size: 30))
                                .fontWeight(.bold)
                            
                            TextField("First name",text:$firstName)
                                .fontWeight(.bold)
                                .padding()
                                .frame(width: 350,height: 50)
                                .background(Color(.systemGray6))
                                .cornerRadius(15)
                            
                            TextField("Last name",text:$lastName)
                                .fontWeight(.bold)
                                .padding()
                                .frame(width: 350,height: 50)
                                .background(Color(.systemGray6))
                                .cornerRadius(15)
                            
                            TextField("Email or Phone Number",text :$email)
                                .fontWeight(.bold)
                                .padding()
                                .frame(width:350,height:60)
                                .background(Color(.systemGray6))
                                .cornerRadius(15)
                            
                            SecureField("Password",text :$password)
                                .fontWeight(.bold)
                                .padding()
                                .frame(width:350,height:60)
                                .background(Color(.systemGray6))
                                .cornerRadius(15)
                            
                            SecureField("Confirm Password",text :$confirmPassword)
                                .fontWeight(.bold)
                                .padding()
                                .frame(width:350,height:60)
                                .background(Color(.systemGray6))
                                .cornerRadius(15)
                            
                            Button{
                                
                            }label:{
                                Text("Sign In")
                                    .font(.system(size: 20))
                                    .foregroundColor(.white)
                                    .padding()
                                    .frame(width: 300,height: 60)
                                    .background(Color(.customGreen))
                                    .cornerRadius(15)
                                    .padding()
                            }
                              
                            Button{
                                check.toggle()
                            }label: {
                                HStack{
                                    Image(systemName: check ? "checkmark.square.fill":"square")
                                        .foregroundStyle(.gray)
                                    
                                    Text("Agree to our terms and condition.")
                                        .foregroundStyle(.gray)
                                        .fontWeight(.bold)
                                }
                            }
                            }
                        }//zstack
                        .padding(.top,150)
                    }//vstack
                }//scrollviev
                
            }//navigation stack
        }
        
        
    }


#Preview {
    signin()
}
