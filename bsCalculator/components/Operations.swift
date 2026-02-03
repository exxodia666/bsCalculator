//
//  Operations.swift
//  bsCalculator
//
//  Created by Spike on 02.02.2026.
//

import SwiftUI

struct Operations: View {
    var changeQuery: (String) -> Void = { _ in }
    var executeQuery: () -> Void = {}

    func handleAddOperation(operationName: String) {
        changeQuery(operationName)
    }
    func handleExecuteQuery() {
        executeQuery()
    }
    var body: some View {
        VStack(spacing: 0) {
            //            HStack(spacing: 0.0) {
            //                OperationBtn(
            //                    label: "e",
            //                    onPress: { handleAddOperation(operationName: "e") },
            //                    backgroundColor: Color(hex: "303136"),
            //                    foregroundColor: Color(hex: "29A8FF"),
            //                    width: 62.0,
            //                    height: 40.0,
            //                    radius: 24,
            //
            //                )
            //                Spacer().frame(maxWidth: 20)
            //                OperationBtn(
            //                    label: "u",
            //                    onPress: { handleAddOperation(operationName: "u") },
            //                    backgroundColor: Color(hex: "303136"),
            //                    foregroundColor: Color(hex: "29A8FF"),
            //                    width: 62.0,
            //                    height: 40.0,
            //                    radius: 24,
            //                )
            //                Spacer().frame(maxWidth: 20)
            //                OperationBtn(
            //                    label: "sin",
            //                    onPress: { handleAddOperation(operationName: "sin") },
            //                    backgroundColor: Color(hex: "303136"),
            //                    foregroundColor: Color(hex: "29A8FF"),
            //                    width: 62.0,
            //                    height: 40.0,
            //                    radius: 24,
            //                )
            //                Spacer().frame(maxWidth: 20)
            //                OperationBtn(
            //                    label: "deg",
            //                    onPress: { handleAddOperation(operationName: "deg") },
            //                    backgroundColor: Color(hex: "303136"),
            //                    foregroundColor: Color(hex: "29A8FF"),
            //                    width: 62.0,
            //                    height: 40.0,
            //                    radius: 24,
            //                )
            //
            //            }
            //            Spacer().frame(maxHeight: 16)
            HStack(spacing: 0.0) {
                OperationBtn(
                    label: "Ac",
                    onPress: { handleAddOperation(operationName: "Ac") },
                    backgroundColor: Color(hex: "616161"),
                    foregroundColor: Color(hex: "A5A5A5"),
                    width: 62.0,
                    height: 60.0,
                    radius: 16,
                )
                Spacer().frame(maxWidth: 20)
                OperationBtn(
                    label: "Del",
                    onPress: { handleAddOperation(operationName: "Del") },
                    backgroundColor: Color(hex: "616161"),
                    foregroundColor: Color(hex: "A5A5A5"),
                    width: 62.0,
                    height: 60.0,
                    radius: 16,
                )
                Spacer().frame(maxWidth: 20)
                OperationBtn(
                    label: "/",
                    onPress: { handleAddOperation(operationName: "/") },
                    backgroundColor: Color(hex: "005DB2"),
                    foregroundColor: Color(hex: "339DFF"),
                    width: 62.0,
                    height: 60.0,
                    radius: 16,
                )
                Spacer().frame(maxWidth: 20)
                OperationBtn(
                    label: "*",
                    onPress: { handleAddOperation(operationName: "*") },
                    backgroundColor: Color(hex: "005DB2"),
                    foregroundColor: Color(hex: "339DFF"),
                    width: 62.0,
                    height: 60.0,
                    radius: 16,
                )

            }
            Spacer().frame(maxHeight: 16)
            HStack(spacing: 0.0) {
                VStack(spacing: 00.0) {
                    HStack(spacing: 20.0) {
                        OperationBtn(
                            label: "7",
                            onPress: { handleAddOperation(operationName: "7") },
                            backgroundColor: Color(hex: "303136"),
                            foregroundColor: Color(hex: "29A8FF"),
                            width: 62.0,
                            height: 60.0,
                            radius: 16,
                        )

                        OperationBtn(
                            label: "8",
                            onPress: { handleAddOperation(operationName: "8") },
                            backgroundColor: Color(hex: "303136"),
                            foregroundColor: Color(hex: "29A8FF"),
                            width: 62.0,
                            height: 60.0,
                            radius: 16,
                        )

                        OperationBtn(
                            label: "9",
                            onPress: { handleAddOperation(operationName: "9") },
                            backgroundColor: Color(hex: "303136"),
                            foregroundColor: Color(hex: "29A8FF"),
                            width: 62.0,
                            height: 60.0,
                            radius: 16,
                        )

                    }
                    Spacer().frame(maxHeight: 16)
                    HStack(spacing: 20.0) {
                        OperationBtn(
                            label: "4",
                            onPress: { handleAddOperation(operationName: "4") },
                            backgroundColor: Color(hex: "303136"),
                            foregroundColor: Color(hex: "29A8FF"),
                            width: 62.0,
                            height: 60.0,
                            radius: 16,
                        )
                        OperationBtn(
                            label: "5",
                            onPress: { handleAddOperation(operationName: "5") },
                            backgroundColor: Color(hex: "303136"),
                            foregroundColor: Color(hex: "29A8FF"),
                            width: 62.0,
                            height: 60.0,
                            radius: 16,
                        )
                        OperationBtn(
                            label: "6",
                            onPress: { handleAddOperation(operationName: "6") },
                            backgroundColor: Color(hex: "303136"),
                            foregroundColor: Color(hex: "29A8FF"),
                            width: 62.0,
                            height: 60.0,
                            radius: 16,
                        )

                    }
                    Spacer().frame(maxHeight: 16)
                    HStack(spacing: 20.0) {
                        OperationBtn(
                            label: "1",
                            onPress: { handleAddOperation(operationName: "1") },
                            backgroundColor: Color(hex: "303136"),
                            foregroundColor: Color(hex: "29A8FF"),
                            width: 62.0,
                            height: 60.0,
                            radius: 16,
                        )
                        OperationBtn(
                            label: "2",
                            onPress: { handleAddOperation(operationName: "2") },
                            backgroundColor: Color(hex: "303136"),
                            foregroundColor: Color(hex: "29A8FF"),
                            width: 62.0,
                            height: 60.0,
                            radius: 16,
                        )
                        OperationBtn(
                            label: "3",
                            onPress: { handleAddOperation(operationName: "3") },
                            backgroundColor: Color(hex: "303136"),
                            foregroundColor: Color(hex: "29A8FF"),
                            width: 62.0,
                            height: 60.0,
                            radius: 16,
                        )

                    }
                    Spacer().frame(maxHeight: 16)
                    HStack(spacing: 20.0) {
                        OperationBtn(
                            label: "0",
                            onPress: { handleAddOperation(operationName: "0") },
                            backgroundColor: Color(hex: "303136"),
                            foregroundColor: Color(hex: "29A8FF"),
                            width: 144.0,
                            height: 60.0,
                            radius: 12,
                        )
                        OperationBtn(
                            label: ".",
                            onPress: { handleAddOperation(operationName: ".") },
                            backgroundColor: Color(hex: "303136"),
                            foregroundColor: Color(hex: "29A8FF"),
                            width: 62.0,
                            height: 60.0,
                            radius: 16,
                        )
                    }

                }
                Spacer().frame(maxWidth: 20)
                VStack(spacing: 0.0) {
                    OperationBtn(
                        label: "-",
                        onPress: { handleAddOperation(operationName: "-") },
                        backgroundColor: Color(hex: "005DB2"),
                        foregroundColor: Color(hex: "339DFF"),
                        width: 62.0,
                        height: 60.0,
                        radius: 16,
                    )
                    Spacer().frame(maxHeight: 18)
                    OperationBtn(
                        label: "+",
                        onPress: { handleAddOperation(operationName: "+") },
                        backgroundColor: Color(hex: "005DB2"),
                        foregroundColor: Color(hex: "339DFF"),
                        width: 62.0,
                        height: 96.0,
                        radius: 12,
                    )
                    Spacer().frame(maxHeight: 18)
                    OperationBtn(
                        label: "=",
                        onPress: { handleExecuteQuery() },
                        width: 62.0,
                        height: 96.0,
                        radius: 12,
                    )
                }

            }
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity)
    }
}

#Preview {
    Operations()
}
