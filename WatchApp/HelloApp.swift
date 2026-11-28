import SwiftUI

// Install test only: if you can see this on your watch, the free install route works.
@main
struct HelloWatchApp: App {
    var body: some Scene {
        WindowGroup {
            VStack(spacing: 8) {
                Image(systemName: "checkmark.circle.fill")
                    .font(.system(size: 50))
                    .foregroundStyle(.green)
                Text("Hello!")
                    .font(.title2.bold())
                Text("Install works")
                    .font(.footnote)
                    .foregroundStyle(.secondary)
            }
        }
    }
}
