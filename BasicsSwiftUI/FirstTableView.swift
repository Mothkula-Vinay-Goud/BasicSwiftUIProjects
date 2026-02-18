//
//  SwiftUIView.swift
//  BasicsSwiftUI
//
//  Created by Vinay Goud Mothkula on 2/18/26.
//
//import SwiftUI
//struct MovieModel: Identifiable {
//    let id = UUID()
//    
//    var overview: String
//    var popularity: Double
//    var posterpath: String
//    var release_date: String
//    var title: String
//    var rating: Double
//    var imageName: String
//}
//
//
//struct MoviesTableView: View {
//    
//    @State private var allMoviesData: [MovieModel] = []
//    
//    var body: some View {
//        NavigationStack {
//            List(allMoviesData) { movie in
//                NavigationLink(destination: DetailMovieView(movie: movie)) {
//                    HStack{
//                        Image(movie.imageName)
//                            .resizable()
//                            .scaledToFit()
//                            .frame(width: 100, height: 150)
//                        
//                        VStack(alignment: .leading, spacing: 8) {
//                            Text(movie.title)
//                                .font(.system(size: 20))
//                                .fontWeight(.bold)
//                            
//                            
//                            Text("Release Year: \(movie.release_date)")
//                                .font(.subheadline)
//                                .foregroundColor(.gray)
//                            
//                            Text("Rating: \(movie.rating)")
//                                .font(.subheadline)
//                            
//                            Text(movie.overview)
//                                .font(.body)
//                                .lineLimit(2)
//                        }
//                        .padding(.vertical, 5)
//                    }
//                }
//                .onAppear {
//                    loadMovies()
//                }
//            }
//        }
//    }
//    
//    func loadMovies() {
//        
//        allMoviesData.append(
//            MovieModel(
//                overview: "A group of astronauts on a mission to find a new habitable planet discover a long-lost civilization.",
//                popularity: 176.614,
//                posterpath: "",
//                release_date: "2019",
//                title: "Ad Astra",
//                rating: 5.0,
//                imageName: "zathura"
//            )
//        )
//
//        allMoviesData.append(
//            MovieModel(
//                overview: "The true story of Alexander Hamilton",
//                popularity: 143.114,
//                posterpath: "",
//                release_date: "2020",
//                title: "Hamilton",
//                rating: 4.8,
//                imageName: "eurovision"
//            )
//        )
//
//    }
//}
//
//#Preview {
//    MoviesTableView()
//}


