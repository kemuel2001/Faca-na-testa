//
//  ContentView.swift
//  Faca na testa
//
//  Created by Kemuel Joao dos Santos Alves on 09/04/26.
//

import SwiftUI

struct ContentView: View {
    
    var body: some View {
        NavigationStack {
            ZStack {
                Color.black // 1
                
                VStack (spacing:100){ // 2
                    Image("faca")
                        .resizable()
                        .scaledToFit()
                        .frame(width: 200, height: 150)
                        .rotationEffect(.degrees(-5))
                    // .offset(x: 30, y: 20)
                    // .font(.system(size: 100, weight: .bold))
                    
                    
                    Text("FACA NA TESTA")
                        .font(.custom("Another Danger - Demo", size: 60))
                    //                    .font(.custom("another-danger", size: 40))
                    //                    .font(.system(size: 34, weight: .heavy))
                        .foregroundStyle(.red)
                    
                    
                    
                    NavigationLink(destination: Page_2()) {
                        Text("Comecar")
                            .font(.custom("Another Danger - Demo", size: 25))
                            .foregroundStyle(.white)
                            .padding()
                    }
                    .buttonStyle(.glassProminent)
                    .tint(.red)
                    
                }
                .padding()
                //        .background(Color.black)
                
            }
            .ignoresSafeArea() // para ficar na tela toda inclusive local da bateria
        }
    }
}

#Preview {
    ContentView()
}
