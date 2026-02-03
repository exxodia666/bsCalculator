//
//  executeCalculationQuery.swift
//  bsCalculator
//
//  Created by Spike on 03.02.2026.
//

import Foundation

func executeCalculationQuery(query: String) -> String {
    let operators: Set<Character> = ["+", "-", "/", "*"]
    if let lastChar = query.last {
        if operators.contains(lastChar) {
            return ""
        }
    }
    let expn = NSExpression(format: query)
    if let value = expn.expressionValue(with: nil, context: nil) {
        return "\(value)"
    } else {
        print("Can't evaluate \(query)")
        return "Err"
    }

}
