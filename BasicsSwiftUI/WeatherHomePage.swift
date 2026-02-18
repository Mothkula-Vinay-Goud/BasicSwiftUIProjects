//
//  WeatherHomePage.swift
//  BasicsSwiftUI
//
//  Created by Vinay Goud Mothkula on 2/17/26.
//

import SwiftUI

struct WeatherHomePage: View {
    var body: some View {
        ZStack(alignment: .top, content: {
            LinearGradient(colors: [
                Color(red: 0.2, green: 0.6, blue: 1.0),
                Color(red: 0.7, green: 0.9, blue: 1.0)
            ], startPoint: .topLeading, endPoint: .bottomTrailing)
            .ignoresSafeArea()
            VStack(alignment: .center ,spacing: 50,content: {
                
                Text("OverlandPark, KS")
                    .font(.largeTitle)
                    .baselineOffset(0)
                    .foregroundColor(.white)
                    .fontWeight(.semibold)
                
                Image(systemName: "cloud.sun.fill")
                    .renderingMode(.original)
                    .font(Font.system(size: 80, weight: .thin, design: .default))
                    .foregroundColor(.white)
                    .bold()
                
                Text("76°")
                    .font(.system(size: 70))
                    .foregroundColor(.white)
                    .bold()
                
                Spacer()
                
                HStack(alignment: .center ,spacing: 30,content: {
                    
                    VStack(alignment: .center ,spacing: 20,content: {
                        Text("Tue")
                            .font(.system(size: 20))
                            .foregroundColor(.white)
                            .bold()
                        Image(systemName: "cloud.sun")
                            .foregroundColor(.white)
                            .bold()
                            .frame(width: 10, height: 10)
                        Text("76°")
                        .foregroundColor(.white)
                        .bold()
                        
                    })
                    
                    VStack(alignment: .center ,spacing: 20,content: {
                        Text("Wed")
                            .font(.system(size: 20))
                            .bold()
                        Image(systemName: "sun.max")
                            .bold()
                            .frame(width: 10, height: 10)
                        Text("85°")
                            .bold()
                        
                    }).foregroundColor(.white)
                    
                    VStack(alignment: .center ,spacing: 20,content: {
                        Text("Thu")
                            .font(.system(size: 20))
                            .foregroundColor(.white)
                            .bold()
                        Image(systemName: "wind")
                            .foregroundColor(.white)
                            .bold()
                            .frame(width: 10, height: 10)
                        Text("48°")
                            .foregroundColor(.white)
                            .bold()

                    })
                   
                    VStack(alignment: .center ,spacing: 20,content: {
                        Text("Fri")
                            .font(.system(size: 20))
                            .foregroundColor(.white)
                            .bold()
                        Image(systemName: "sunset")
                            .foregroundColor(.white)
                            .bold()
                            .frame(width: 10, height: 10)
                        Text("60°")
                            .foregroundColor(.white)
                            .bold()
                        
                    })
                    
                    VStack(alignment: .center ,spacing: 20,content: {
                        Text("Sat")
                            .font(.system(size: 20))
                            .foregroundColor(.white)
                            .bold()
                        Image(systemName: "moon.fill")
                            .foregroundColor(.white)
                            .bold()
                            .frame(width: 10, height: 10)
                        Text("50°")
                            .foregroundColor(.white)
                            .bold()
                        
                    })
                    
                })
                
                Spacer()
                
                Button("Change Day Time") {
                    print("Started")
                }
                .frame(width: 300, height: 50)   // move here
                .background(Color.white.opacity(0.8))
                .foregroundColor(.blue)
                .cornerRadius(10)
                
                Spacer()
                
                
                
            })
            
        })
    }
}

#Preview {
    WeatherHomePage()
}
