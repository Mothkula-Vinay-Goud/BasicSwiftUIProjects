//
//  DetailMovieMovie.swift
//  BasicsSwiftUI
//
//  Created by Vinay Goud Mothkula on 2/18/26.
//

import SwiftUI

struct MovieDetails: View{
    var movieName: String?
    var body: some View {
    Text("Details for \(movieName ?? "")")
    }
}


#Preview {
    MovieDetails()
}
