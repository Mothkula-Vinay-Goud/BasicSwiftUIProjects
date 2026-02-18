//
//  SwiftUIView.swift
//  BasicsSwiftUI
//
//  Created by Vinay Goud Mothkula on 2/17/26.
//

import SwiftUI

struct SwiftUIView: View {
    var body: some View {
        HStack{
            VStack{
                Rectangle()
                    .fill(Color.blue)
                    .frame(width: 50, height: 50)
                Rectangle()
                    .fill(Color.blue)
                    .frame(width: 50, height: 50)
                Rectangle()
                    .fill(Color.blue)
                    .frame(width: 50, height: 50)
            }
            VStack{
                Rectangle()
                    .fill(Color.blue)
                    .frame(width: 50, height: 50)
                Rectangle()
                    .fill(Color.blue)
                    .frame(width: 50, height: 50)
                Rectangle()
                    .fill(Color.blue)
                    .frame(width: 50, height: 50)
            }
            VStack{
                Rectangle()
                    .fill(Color.blue)
                    .frame(width: 50, height: 50)
                Rectangle()
                    .fill(Color.blue)
                    .frame(width: 50, height: 50)
                Rectangle()
                    .fill(Color.blue)
                    .frame(width: 50, height: 50)
            }
        }
    }
}

#Preview {
    SwiftUIView()
}
