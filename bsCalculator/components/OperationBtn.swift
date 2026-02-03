//
//  OperationBtn.swift
//  bsCalculator
//
//  Created by Spike on 02.02.2026.
//

import SwiftUI

struct OperationBtn: View {
    var label: String
    var onPress: () -> Void = {}
    var backgroundColor: Color = .blue
    var foregroundColor: Color = .white

    var width: Float = 20.0
    var height: Float = 20.0

    var radius: Float = 20.0

    var body: some View {
        Button {
            onPress()
        } label: {
            Text(label)
                .foregroundStyle(foregroundColor)
                .frame(width: CGFloat(width), height: CGFloat(height))
                .background(backgroundColor)
                .clipShape(RoundedRectangle(cornerRadius: CGFloat(radius)))
        }

    }
}

#Preview {
    OperationBtn(label: "+")
}
