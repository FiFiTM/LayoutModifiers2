//
//  ContentView.swift
//  LayoutModifiers2
//
//  Created by Bartosz Pabian on 13/08/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack(alignment: .center) {
            Rectangle()
                .fill(Color.red)
                .frame(width: 150, height: 100)
            
            VStack {
                HStack {
                    Spacer()
                    Rectangle()
                        .fill(Color.blue)
                        .frame(width: 80, height: 50)
                        .padding(.top, 20)
                        .padding(.trailing, 20)
                }
                Spacer()
            }
        }
    }
}

#Preview {
    ContentView()
}
