//
//  ContentView.swift
//  aboutMe
//
//  Created by Scholar on 8/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(alignment: .leading,spacing: 20.0){
            HStack(spacing: 20.0){
                Text("Ashley Sue")
                    .font(.largeTitle)
                    .fontWeight(.heavy)
                    .padding(.leading, 0.0)
                Spacer()
                Text("13 years old")
                    .fontWeight(.bold)
            }
            HStack {
                Text("A baby photo of me! ")
                    .font(.subheadline)
                    .fontWeight(.light)
                Spacer()
                Image("babyPhoto")
                    .renderingMode(.original)
                    .resizable(resizingMode: .stretch)
                    .aspectRatio(contentMode: .fit)
            }
            HStack {
                Spacer()
                Image("petDog")
                    .renderingMode(.original)
                    .resizable(capInsets: EdgeInsets(top: 0.0, leading: 0.0, bottom: 0.0, trailing: 0.0), resizingMode: .stretch)
                    .aspectRatio(contentMode: .fit)
                Text("My pet dog!")
            }
        }
        .padding()
        .background(Rectangle() .foregroundColor(.columbiaBlue))

    }
}

#Preview {
    ContentView()
}
