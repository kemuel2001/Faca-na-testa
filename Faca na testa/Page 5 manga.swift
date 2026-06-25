//
//  Page 5 manga.swift
//  Faca na testa
//
//  Created by Kemuel Joao dos Santos Alves on 10/04/26.
//

import SwiftUI

struct Page_5_manga: View {
    var body: some View {
        ZStack {
            Color.white // 1
            
            VStack (spacing:50){
                Text("Encontrou a faca?")
                    .multilineTextAlignment(.center) // .leading, .trailing, .center
                    .font(.custom("Another Danger - Demo", size: 30))
                
                NavigationLink(destination: Page_4_manga()) {
                    Text("Sim")
                        .font(.custom("Another Danger - Demo", size: 30))
                        .font(.system(size: 25, weight: .bold))
                        .foregroundStyle(.white)
                        .padding(5)
                }
                .buttonStyle(.glassProminent)
                .tint(.red)
                
                
                NavigationLink(destination: page_4_Mac_a()) {
                    Text("Nao")
                        .font(.custom("Another Danger - Demo", size: 30))
                        .font(.system(size: 25, weight: .bold))
                        .foregroundStyle(.white)
                }
            }
        }
    }
}
#Preview {
    Page_5_manga()
}
