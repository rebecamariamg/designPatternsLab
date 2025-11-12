//
//  ReminderBuilder.swift
//  DesignPatternsLab
//
//  Created by Rebeca Maria de Morais Guimães on 12/11/25.
//

import Foundation

//aqui inicio o builder
class PizzaBuilder {
    
    //crio a inicializacao das propriedades do builder
    private var numeroFatias: Int = 8
    private var nomeDaPizza: String = "Pizza de Schrödinger"
    private var isZeroLactose: Bool = false
    private var isVegetariana: Bool = false
    
    // setNumeroFatias
    func setNumeroFatias(_ numeroFatias: Int) -> PizzaBuilder {
        self.numeroFatias = numeroFatias
        return self
    }

    // setNomeDaPizza
    func setNomeDaPizza(_ nomeDaPizza: String) -> PizzaBuilder {
        self.nomeDaPizza = nomeDaPizza
        return self
    }

    // setIsZeroLactose
    func setIsZeroLactose(_ isZeroLactose: Bool) -> PizzaBuilder {
        self.isZeroLactose = isZeroLactose
        return self
    }

    // setIsVegetariana
    func setIsVegetariana(_ isVegetariana: Bool) -> PizzaBuilder {
        self.isVegetariana = isVegetariana
        return self
    }
    
    // a funcao que me permite usar o build, sendo achamado no final da criacao do lembrete
    //Exmeplo da view: ReminderBuilder().setId("2").setTitle("Workout").setPriority(2).build()
    func build() -> PizzaDaCasa {
        return PizzaDaCasa(numeroFatias: numeroFatias, nomeDaPizza: nomeDaPizza, isZeroLactose: isZeroLactose, isVegetariana: isVegetariana)
    }
}
