//
//  ContentView.swift
//  bsCalculator
//
//  Created by Spike on 02.02.2026.
//

import SwiftUI

struct ContentView: View {
    @State private var calculationQuery: String = ""
    @State private var result: String = ""

    func changeQuery(operation: String) {
        calculationQuery = changeCalculationQuery(
            operation: operation,
            query: calculationQuery
        )
    }

    func executeQuery() {
        result = executeCalculationQuery(query: calculationQuery)
    }
    var body: some View {
        VStack {
            Result(
                input: calculationQuery,
                result: result
            )
            Operations(changeQuery: changeQuery, executeQuery: executeQuery)
        }
        .frame(
            maxWidth: .infinity,
            maxHeight: .infinity
        ).background(Color(hex: "000000"))
    }
}

#Preview {
    ContentView()
}
