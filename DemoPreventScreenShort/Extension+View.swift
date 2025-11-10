//
//  Extension+View.swift
//  DemoPreventScreenShort
//
//  Created by miss.menut on 25/4/2568 BE.
//

import SwiftUICore

extension View {
    func hideWithScreenshot() -> some View {
        modifier(HideWithScreenshot())
    }
}
