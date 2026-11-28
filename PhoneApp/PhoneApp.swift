import SwiftUI

// The iPhone part only carries the watch app, so Sideloadly can install it.
@main
struct HelloPhoneApp: App {
    var body: some Scene {
        WindowGroup {
            Text("HelloWatch installed.\nNow check the Watch app on this iPhone.")
                .multilineTextAlignment(.center)
                .padding()
        }
    }
}
