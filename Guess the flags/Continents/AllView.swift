//
//  AllView.swift
//  Guess the flags
//
//  Created by Artem Karpenko on 05.11.2022.
//

import SwiftUI

struct AllView: View {
    
    @State private var correctAnswer: Int = .random(in: 0...2)
    @State private var correctScore: Int = 0
    @State private var incorrectScore: Int = 0
    @State private var showingScore: Bool = false
    @State private var scoreTitle: String = ""
    
    var body: some View {
        VStack(spacing: 20) {
            // MARK: Text
            VStack {
                Text("Choose the flag of")
                    .font(.title3)
                    .foregroundColor(.black)
                
                Text(countries[correctAnswer])
                    .font(.title)
                    .fontWeight(.medium)
                    .foregroundColor(.black)
            }
            
            // MARK: Flags
            ForEach(0..<3) { num in
                Button {
                    self.flagTapped(num)
                    self.showingScore = true
                } label: {
                    Image(countries[num])
                        .renderingMode(.original)
                        .clipShape(RoundedRectangle(cornerRadius: 20))
                        .frame(width: 250)
                        .shadow(radius: 5)
                }
            }
            
            // MARK: Score
            HStack(spacing: 50) {
                Text("\(correctScore)")
                    .font(.largeTitle)
                    .foregroundColor(.green)
                Text("\(incorrectScore)")
                    .font(.largeTitle)
                    .foregroundColor(.red)
            }
        }
        .alert(isPresented: $showingScore) {
            Alert(title: Text(scoreTitle), message: Text(""), dismissButton: .default(Text("Continue")) {
                askQuestion()
            })
        }
    }
    
    func askQuestion() {
        countries.shuffle()
        correctAnswer = .random(in: 0...2)
    }

    func flagTapped(_ num: Int) {
        if num == correctAnswer {
            scoreTitle = "Correct answer!"
            correctScore += 1
        } else {
            scoreTitle = "Incorrect answer! This is flag of \(countries[num])."
            incorrectScore += 1
        }
    }
}

struct AllView_Previews: PreviewProvider {
    static var previews: some View {
        AllView()
    }
}
