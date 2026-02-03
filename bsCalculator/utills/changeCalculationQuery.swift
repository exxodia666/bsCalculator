//
//  changeCalculationQuery.swift
//  bsCalculator
//
//  Created by Spike on 03.02.2026.
//

func changeCalculationQuery(operation: String, query: String) -> String {
    var resultQuery: String = query
    if operation == "Ac" {
        return ""
    }
    if operation == "Del" && !resultQuery.isEmpty {
        resultQuery.removeLast()
    } else if operation != "Del" {
        let operators: String = "+-/*"
        if let lastChar = resultQuery.last {
            print(lastChar)
            // Current char is not operator
            if !operators.contains(Character(operation)) {
                print("Current char is not operator")
                resultQuery.append(operation)
                return resultQuery
            } else {
                // is operator char
                if operators.contains(lastChar) {
                    // Last Character isOperator
                    return resultQuery
                } else {
                    resultQuery.append(operation)
                    return resultQuery
                }
            }
        } else {
            if !operators.contains(Character(operation)) {
                resultQuery.append(operation)
                return resultQuery
            }
        }

    }
    return resultQuery
}
