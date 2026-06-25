//
//  Page 4 manga.swift
//  Faca na testa
//
//  Created by Kemuel Joao dos Santos Alves on 10/04/26.
//

import SwiftUI

struct Page_4_manga: View {
    var body: some View {
        NavigationLink(destination: Page_5_manga()) {
            VStack (spacing: 1){ // 2
                Image("vai")
                    .resizable()
                    .scaledToFit()
                    .frame(maxWidth: .infinity)
                
                
                Image("Correndo")
                    .resizable()
                    .scaledToFit()
                    .frame(maxWidth: .infinity)
                    .rotationEffect(.degrees(-5))
                
            }
        }
    }
}

#Preview {
    Page_4_manga()
}
