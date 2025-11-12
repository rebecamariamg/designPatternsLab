//
//  BuilderExampleView.swift
//  DesignPatternsLab
//
//  Created by Rebeca Maria de Morais Guimães on 10/11/25.
//

import SwiftUI

struct BuilderExampleView: View {
    
    @State var pizzaDaCasas: [PizzaDaCasa] = [PizzaBuilder().setIsVegetariana(true).setNumeroFatias(4).setNomeDaPizza("Brocolis com paçoca").setIsZeroLactose(false).build(), PizzaBuilder().setIsVegetariana(false).setNumeroFatias(8).setIsZeroLactose(false).build()]
    @State var builder = PizzaBuilder()
    
    var body: some View {
        VStack {
            List(pizzaDaCasas, id: \.id) { pizzaDaCasa in
                Text(pizzaDaCasa.nomeDaPizza)
                    .bold()
                            Text("Fatias: \(pizzaDaCasa.numeroFatias)")
                            Text(pizzaDaCasa.isVegetariana ? "Vegetariana" : "Contém carne")
                            Text(pizzaDaCasa.isZeroLactose ? "Zero Lactose" : "Contém lactose")
            }

        }
    }
}

#Preview {
    BuilderExampleView()
}
