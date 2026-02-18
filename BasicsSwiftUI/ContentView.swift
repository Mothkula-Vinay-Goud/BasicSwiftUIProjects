//
//  ContentView.swift
//  BasicsSwiftUI
//
//  Created by Vinay Goud Mothkula on 2/16/26.
//

import SwiftUI

//struct ContentView: View {
//    var body: some View {
//        Text("Hello, Everyone!This is Vinay Mothkula started learning SwiftUI!")
//            .font(.largeTitle)
//            .fontWeight(Font.Weight.bold)
//            .underline(true, color: .red)
//            .italic()
//            .font(.system(size: 30, weight: .thin, design: .large))
//            .baselineOffset(5) // -5 below, +5 above
//            .multilineTextAlignment(.leading)
//            .kerning(5) space btwn letters
//            .multilineTextAlignment(.leading)
//            .foregroundColor(.red)
//            .frame(width: 150, height:100 , alignment:.center )
//            .minimumScaleFactor(0.5)
//        
//       
//    }
//}
//
//#Preview {
//    ContentView()
//}


struct ContentView: View {
    @State private var emailInputTF: String = ""
    @State private var passwordInputSF: String = ""
    @State private var navigateToHome = false
    
    var body: some View {
        
        NavigationStack{
            VStack(alignment: .center,spacing: 20){
                
                Spacer()
                
                Image(systemName: "lock.square.dashed")
                    .font(.system(size: 100))
                
                Text("Welcome B'43")
                    .font(Font.largeTitle)
                    .bold()
                    .baselineOffset(30)
                
                TextField("Enter Your Email", text: $emailInputTF)
                    .multilineTextAlignment(.center)
                    .textFieldStyle(.roundedBorder)
                    .frame(width: 300, height:50)
                    .border(Color.gray, width: 1)
                    .padding()
                
                SecureField("Enter Your Password", text:$passwordInputSF)
                    .multilineTextAlignment(.center)
                    .textFieldStyle(.roundedBorder)
                    .frame(width: 300, height:50)
                    .border(Color.gray, width: 1)
                    .padding()
                
                Button("Forgot Password?"){
                    
                }
                
                Button("LOGIN"){
                    print("Vinay Logged In")
                    navigateToHome = true
                }
                .foregroundStyle(Color.white)
                .frame(width: 300, height:50)
                .background(Color.blue)
                .cornerRadius(8)
                
                Spacer()
                
            }
            .navigationDestination(isPresented: $navigateToHome) {
                    MoviesTableView()
                }
        }
    }
}

#Preview {
    ContentView()
}
