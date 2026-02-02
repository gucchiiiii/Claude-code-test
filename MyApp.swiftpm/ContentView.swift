import SwiftUI

struct ContentView: View {
    var body: some View {
        Button("OK") {
            print("OK button tapped")
        }
        .buttonStyle(.borderedProminent)
        .controlSize(.large)
    }
}

#Preview {
    ContentView()
}
