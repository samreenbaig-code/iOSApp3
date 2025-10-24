//
//  ContentView.swift
//  WatchStop Watch App
//
//  Created by Abdulmohammad BAIG on 2025-10-24.
//

import SwiftUI

struct ContentView: View {
    @StateObject private var stopwatch = StopwatchManager()

    var body: some View {
        VStack(spacing: 16) {
            Text(stopwatch.formattedTime)
                .font(.system(size: 40, weight: .bold, design: .monospaced))
                .padding(.top)

            HStack(spacing: 10) {
                Button(stopwatch.isRunning ? "Pause" : "Start") {
                    stopwatch.isRunning ? stopwatch.pause() : stopwatch.start()
                }
                .buttonStyle(.borderedProminent)

                Button("Reset") {
                    stopwatch.reset()
                }
                .buttonStyle(.bordered)
            }
        }
        .padding()
    }
}


#Preview {
    ContentView()
}
