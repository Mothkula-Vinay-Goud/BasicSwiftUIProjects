//
//  MoviesTableView.swift
//  BasicsSwiftUI
//
//  Created by Vinay Goud Mothkula on 2/18/26.
//

import SwiftUI

struct MoviesTableView : View {
    var movies = ["Apple","Orange", "Pineapple", "Banana", "Mango"]
    var body: some View {
        NavigationStack {
            List(movies,id: \.self) { movie in
                NavigationLink(destination: MovieDetails(movieName: movie)){
                    Text(movie)
                }
            }
        }
    }
}

#Preview {
    MoviesTableView()
}
