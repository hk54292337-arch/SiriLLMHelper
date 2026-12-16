import SwiftUI

@main
struct SiriLLMHelperApp: App {
    var body: some Scene {
        WindowGroup {
            NavigationView {
                SiriLLMAssistantView()
            }
            .navigationViewStyle(.stack)
        }
    }
}
