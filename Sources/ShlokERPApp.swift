import SwiftUI

@main
struct ShlokERPApp: App {
    var body: some Scene {
        WindowGroup {
            WebViewContainer()
                .ignoresSafeArea(.all, edges: .bottom)
                .background(Color(red: 15/255, green: 23/255, blue: 42/255).ignoresSafeArea())
        }
    }
}
