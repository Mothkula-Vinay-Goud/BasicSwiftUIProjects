//
//  ImageWithText.swift
//  BasicsSwiftUI
//
//  Created by Vinay Goud Mothkula on 2/17/26.
//

import SwiftUI

struct ImageWithText: View {
    var body: some View {
        ZStack{
            Image(systemName: "sun.max")
                .font(.system(size: 400))
            Text("Hello World")
                .frame(width: 150, height:100 , alignment:.center )
                .bold()
        }
    }
}

#Preview {
    ImageWithText()
}
