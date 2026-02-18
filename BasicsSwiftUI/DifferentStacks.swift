//
//  DifferentStacks.swift
//  BasicsSwiftUI
//
//  Created by Vinay Goud Mothkula on 2/17/26.
//

import SwiftUI

struct DifferentStacks: View {
    var body: some View {
        ZStack{
            Rectangle()
                .fill(Color.green)
                .frame(width: 300, height: 500)
            HStack(alignment: .center, spacing: 0, content: {
                Rectangle()
                    .foregroundColor(.blue)
                    .frame(width: 100, height: 100)
                
                Rectangle()
                    .foregroundColor(.red)
                    .frame(width: 80, height: 80)
                
                Rectangle()
                    .foregroundColor(.yellow)
                    .frame(width: 50, height: 50)
            }).background(Color.black)
            ZStack(alignment: .bottom, content: {
                Rectangle()
                    .foregroundColor(.blue)
                    .frame(width: 100, height: 100)
                
                Rectangle()
                    .foregroundColor(.red)
                    .frame(width: 80, height: 80)
                
                Rectangle()
                    .foregroundColor(.yellow)
                    .frame(width: 50, height: 50)
            })
        }
    }
}

#Preview {
    DifferentStacks()
}
