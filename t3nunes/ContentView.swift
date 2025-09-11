//
//  ContentView.swift
//  t3nunes
//
//  Created by WIN603 on 10/09/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ScrollView(.vertical, showsIndicators: true){
            VStack {
                VStack{
                    Image("photo")
                        .resizable()
                        .frame(width: 100, height: 100)
                    
                    HStack(){
                        Image("view").resizable()
                            .frame(width: 20, height: 20)
                        Image("help").resizable()
                            .frame(width: 20, height: 20)
                        Image("invite").resizable()
                            .frame(width: 20, height: 20)
                    }
                    
                    HStack{
                        Rectangle()
                            .fill(Color.white)
                            .cornerRadius(10)
                    }.overlay{
                        HStack{
                            Image("nuprom1")
                                .resizable()
                            Text("Haz crecer tus ahorros")
                                .font(.caption)
                                .foregroundColor(Color.purple)
                            Text(":")
                        }
                    }
                    Spacer()
                    
                }
                .frame(maxWidth: .infinity, maxHeight: .infinity)
                    .background(Color.tekhelet)
                
                Text("Cuenta Nu                      >")
                Text("$0.00")
                ScrollView(.horizontal, showsIndicators: false){
                    HStack{
                        
                    }
                    .foregroundStyle(Color.white)
                }
                
                Divider()
                
                Text("Tarjeta de Crédito")
                Text("Saldo actual")
                Text("°°°")
                
                Divider()
                
                HStack(){
                    Rectangle()
                        .fill(Color.gray)
                        .frame(width: .infinity, height: 100)
                        .cornerRadius(10)
                    
                }.overlay{
                    
                    Image("card")
                        .resizable()
                        .frame(width: 100, height: 100)
                    Text("Mis tarjetas")
                    
                }
                
                Divider()
                
            }
            .foregroundStyle(Color.white)
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            .background(Color.black)
            
        }.background(Color.tekhelet)
    }
}

#Preview {
    ContentView()
}
