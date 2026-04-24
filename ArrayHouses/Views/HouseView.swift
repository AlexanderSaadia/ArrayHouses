//
//  HouseView.swift
//  ArrayHouses
//
//  Created by Alexander Saadia on 24/04/26.
//

import SwiftUI

struct HouseView: View {
    
    let providedHouse: House
    
    var body: some View {
        VStack(alignment: .leading) {
            Text (providedHouse.name)
                .font(.largeTitle)
            Text (providedHouse.description)
        }
    }
}

#Preview {
    HouseView(providedHouse: ryder)
        .padding()
}
