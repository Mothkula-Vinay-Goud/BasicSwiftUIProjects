//
//  Portrait&LandScape.swift
//  BasicsSwiftUI
//
//  Created by Vinay Goud Mothkula on 2/17/26.
//

import SwiftUI

struct StackGridView: View {
    var body: some View {
        // Use a VStack to create the 3 rows
        VStack {
            Spacer()
            
            // Row 1
            HStack {
                gridItem
                gridItem
                gridItem
            }
            
            Spacer()
            
            // Row 2
            HStack {
                gridItem
                gridItem
                gridItem
            }
            
            Spacer() 
            
            // Row 3
            HStack {
                gridItem
                gridItem
                gridItem
            }
            
            Spacer()
        }
    }
    
    
    var gridItem: some View {
        Text("Swift-UI")
            .fontWeight(.bold)
            .foregroundColor(.red)
            .frame(maxWidth: .infinity)
    }
}

#Preview {
    StackGridView()
}
