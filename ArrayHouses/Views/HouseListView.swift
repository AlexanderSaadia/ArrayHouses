//
//  HouseListView.swift
//  ArrayHouses
//
//  Created by Alexander Saadia on 24/04/26.
//

import SwiftUI

struct HouseListView: View {
    var body: some View {
        NavigationStack {
            List(boardingHouses) { currentHouse in
                HouseView(providedHouse: currentHouse)
            }
            .navigationTitle("LCS Houses")
        }
    }
}

#Preview {
    HouseListView()
}
