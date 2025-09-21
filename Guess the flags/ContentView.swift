//
//  ContentView.swift
//  Guess the flags
//
//  Created by Artem Karpenko on 30.10.2022.
//

import SwiftUI

struct ContentView: View {
    
    @State private var continent: Continent = .europe
    
    var body: some View {
        ZStack {
            // MARK: Background
            Color.white
                .ignoresSafeArea(.all)
            
            VStack(spacing: 20) {
                // MARK: Picker
                Picker("", selection: $continent) {
                    ForEach(Continent.allCases, id: \.self) {
                        Text($0.rawValue)
                    }
                }
                .pickerStyle(.segmented)
                .padding(.horizontal, 5)
                
                // MARK: Flags
                ShowFlags(continent: continent)
            }
        }
    }
}

struct ShowFlags: View {
    var continent: Continent
    
    var body: some View {
        switch continent {
        case .allFlags:
            AllView()
        case .europe:
            EuropeView()
        case .asia:
            AsiaView()
        case .africa:
            AfricaView()
        case .america:
            AmericaView()
        case .oceania:
            OceaniaView()
        }
    }
}

struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        ContentView()
    }
}
