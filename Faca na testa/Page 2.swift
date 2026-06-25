//
//  Page 2.swift
//  Faca na testa
//
//  Created by Kemuel Joao dos Santos Alves on 10/04/26.
//

import SwiftUI

struct Page_2: View {
    var body: some View {                NavigationLink(destination: Page_3()) {
        ZStack {
            Color.white // 1
            
            VStack (spacing:40){ // 2
                Image("Encontrou")
                    .resizable()
                    .scaledToFit()
                    .frame(width: 400, height: 150)
                    .rotationEffect(.degrees(-5))
                // .offset(x: 30, y: 20)
                // .font(.system(size: 100, weight: .bold))
                
                Text("um dia eu estava brincando com minha irma e nos enconotramos uma fruta")
                    .font(.custom("Another Danger - Demo", size: 25))
                    .font(.custom("impact", size: 27))
                    .multilineTextAlignment(.center)
                    .foregroundStyle(.red)// .leading, .trailing, .center
            }
            
            .padding()
            .frame(maxWidth: .infinity, maxHeight: .infinity)
        }
        
        . ignoresSafeArea()}
    }
}
#Preview {
    Page_2()
}
