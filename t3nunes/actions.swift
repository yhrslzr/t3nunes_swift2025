//
//  actions.swift
//  t3nunes
//
//  Created by WIN603 on 10/09/25.
//

import SwiftUI

struct actions: View {
    
    var action : Array = ["Recibir y depositar","Transferir","Simular préstamo","Disponer de Saldo", "Pagar Servicios", "Recargar celular"]
    
    var icon : String = "banknote"
    
    var body: some View {
        VStack {
            Circle().fill(Color.gray).opacity(0.2).overlay{
                Image(systemName: icon)
            }
            Text(action[0])
                .font(.caption)
                .fontWeight(.bold)
                .lineLimit(2)
                .multilineTextAlignment(.center)
        }.frame(width: 65, alignment: .center)
    }


#Preview {
    actions()
}
