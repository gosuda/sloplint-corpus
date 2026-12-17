/* Copyright Airship and Contributors */

import Foundation
@_spi(AirshipInternal) import AirshipBasement

import AirshipCore


/// A display coordinator that only requires the app to be active. Displays are
/// tracked in the activity tracker so other coordinators can react to them.
@MainActor
final class ImmediateDisplayCoordinator: DisplayCoordinator {

    private let appStateTracker: any AppStateTrackerProtocol
    private let activityTracker: DisplayActivityTracker

    init(
        activityTracker: DisplayActivityTracker = DisplayActivityTracker(),
        appStateTracker: (any AppStateTrackerProtocol)? = nil
    ) {
        self.activityTracker = activityTracker
        self.appStateTracker = appStateTracker ?? AppStateTracker.shared
    }

    var isReady: Bool {
        return appStateTracker.state == .active
    }

    func messageWillDisplay(_ message: InAppMessage) {
        activityTracker.messageWillDisplay()
    }

    func messageFinishedDisplaying(_ message: InAppMessage) {
        activityTracker.messageFinishedDisplaying()
    }

    func waitForReady() async {
        for await update in appStateTracker.stateUpdates {
            if Task.isCancelled {
                break
            }
            if update == .active {
                break
            }
        }
    }
}
