//
//  ContentView.swift
//  NameCard25
//
//  Created by USER922-25 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("Chirayut Chenchit")
                .font(.largeTitle)
                .bold()
                .background()
                .foregroundStyle(.pink)
                .cornerRadius(16)
            Text("6711678169622")
                .bold()
                .foregroundStyle(.white)
            Text("Computer Department")
                .bold()
                .foregroundStyle(.white)
            Text("🦅🥴")
        }
        .padding()
        .background(.pink)
        .cornerRadius(60)
        .frame(width: 400 , height: 500)
       
    }
}

#Preview {
    ContentView()
}
