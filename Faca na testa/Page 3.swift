//
//  Page 3.swift
//  Faca na testa
//
//  Created by Kemuel Joao dos Santos Alves on 10/04/26.
//

import SwiftUI

struct Page_3: View {
        var body: some View {
            NavigationStack {
            
            ZStack {
                Color.white // 1
                
                VStack (spacing:50){
                    Text("A fruta era?")
                        .font(.custom("Another Danger - Demo", size: 60))
                        .multilineTextAlignment(.center) // .leading, .trailing, .center
                    //  .font(.system(size: 60, weight: .bold ))
                    
                    HStack (spacing:40) {
                        
                        NavigationLink(destination: Page_4_manga()) {
                            Text("Manga")
                                .font(.custom("Another Danger - Demo", size: 30))
                                .font(.system(size: 25, weight: .bold))
                                .foregroundStyle(.white)
                                .padding(5)
                        }
                        .buttonStyle(.glassProminent)
                        .tint(.red)
                        
                        
                        NavigationLink(destination: page_4_Mac_a()) {
                            Text("Maca")
                                .font(.custom("Another Danger - Demo", size: 30))
                                .font(.system(size: 25, weight: .bold))
                                .foregroundStyle(.white)
                        }
                        .buttonStyle(.glassProminent)
                        .tint(.red)
                    }
                }
            }
        }
    }
}
#Preview {
    Page_3()
}
