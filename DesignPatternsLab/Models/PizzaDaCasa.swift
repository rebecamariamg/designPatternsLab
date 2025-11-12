//
//  Reminder.swift
//  DesignPatternsLab
//
//  Created by Rebeca Maria de Morais Guimães on 12/11/25.
//

import Foundation

//aqui defino somente as características do lembrete que desejo criar
struct PizzaDaCasa: Identifiable {
    let id: String = UUID().uuidString
    let numeroFatias: Int
    let nomeDaPizza: String
    let isZeroLactose: Bool
    let isVegetariana: Bool
}
