//
//  Result.swift
//  bsCalculator
//
//  Created by Spike on 02.02.2026.
//

import SwiftUI

struct Result: View {
    var input: String
    var result: String

    var body: some View {
        VStack(alignment: .trailing) {
            Spacer()
            Text("\(input)")
                .foregroundStyle(Color(hex: "818181"))
                .font(
                    Font.system(size: 24, weight: .bold, design: .default)
                )
            Text(!result.isEmpty ? "= \(result)" : " ")
                .font(
                    Font.system(size: 48, weight: .bold, design: .default)
                )
                .foregroundStyle(Color(hex: "FFFFFF"))
        }
        .frame(maxWidth: .infinity, maxHeight: 200.0, alignment: .trailing)
        .padding(
            EdgeInsets(top: 0.0, leading: 0.0, bottom: 0.0, trailing: 20.0)
        )
    }
}

#Preview {
    Result(input: "212 + 2 - 3", result: "122,12")
}
