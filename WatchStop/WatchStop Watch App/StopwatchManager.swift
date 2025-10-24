//
//  StopwatchManager.swift
//  WatchStop Watch App
//
//  Created by Abdulmohammad BAIG on 2025-10-24.
//

import Foundation
import Combine

class StopwatchManager: ObservableObject {
    @Published var elapsedTime: TimeInterval = 0
    @Published var isRunning = false

    private var timer: AnyCancellable?
    private var startDate: Date?

    func start() {
        guard !isRunning else { return }
        isRunning = true
        startDate = Date() - elapsedTime
        timer = Timer.publish(every: 1, on: .main, in: .common)
            .autoconnect()
            .sink { [weak self] _ in
                guard let self = self, let start = self.startDate else { return }
                self.elapsedTime = Date().timeIntervalSince(start)
            }
    }

    func pause() {
        isRunning = false
        timer?.cancel()
    }

    func reset() {
        pause()
        elapsedTime = 0
    }

    var formattedTime: String {
        let minutes = Int(elapsedTime) / 60
        let seconds = Int(elapsedTime) % 60
        return String(format: "%02d:%02d", minutes, seconds)
    }
}
