//
//  CounterApp.swift
//  BasicsSwiftUI
//
//  Created by Vinay Goud Mothkula on 2/18/26.
//

import SwiftUI

struct CounterApp: View {
    @State var number = 0
    var body: some View {
        Text("\(number)")
            .font(Font.largeTitle)
            .baselineOffset(80)
        
        Button("Increment"){
          number = number + 1
        }
        .font(.system(size: 30))
        .background(Color.blue)
        .tint(Color.white)
        .frame(width: 200, height: 100)
        
        
    }
}

#Preview {
    CounterApp()
}
