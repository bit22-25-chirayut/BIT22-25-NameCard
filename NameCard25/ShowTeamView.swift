//
//  ShowTeamView.swift
//  NameCard25
//
//  Created by USER922-25 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        Text("My Teams")
            .font(.largeTitle)
            .bold()
        
        HStack{
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 195,height: 150)
            VStack{
                Text("Chirayut Chenchit")
                    .bold()
                    .foregroundStyle(.blue)
                    .background(.yellow)
                Text("6711678169622")
                    .foregroundStyle(.white)
                Text("Computer Dept")
                    .foregroundStyle(.white)
            }
        }
        .padding()
        .background(.blue)
        .cornerRadius(30)
        
        HStack{
            Image("kiw")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width: 215,height: 150)
            VStack{
                Text("Kittisak Amsri")
                    .bold()
                    .background(.yellow)
                Text("6711677169774")
                    .foregroundStyle(.white)
                Text("Computer Dept")
                    .foregroundStyle(.white)
            }
        }
        .padding()
        .background(.red)
        .cornerRadius(30)
        
        HStack{
            Image("zen")
                .resizable()
                .scaledToFit()
            

                .clipShape(Circle())
                .frame(width: 175,height: 150)
            VStack{
                Text("Khunanon Srikeankij")
                    .bold()
                    .foregroundStyle(.white)
                    .background(.blue)
                Text("6711672169527")
                Text("Computer Dept")
            }
        }
        .padding()
        .background(.yellow)
        .cornerRadius(30)
    }
}

#Preview {
    ShowTeamView()
}
