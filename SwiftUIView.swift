//
//  SwiftUIView.swift
//  About Me Page
//
//  Created by Albert Wakuteka on 5/5/26.
//

import SwiftUI

struct SwiftUIView: View {
    var body: some View {
        VStack{
            ScrollView {
                       Text("Hey, My name is Albert Wakuteka. I am 16 years old, My favorite color is Blue, and I enjoy photography")
                    .padding(50)
                    .minimumScaleFactor(0.01)
                       Image("FullSizeRender")
                    .resizable()
                    .scaledToFit()
                    .frame(width: 500, height: 500)
                        }
        }
    }
}

#Preview {
    SwiftUIView()
}
