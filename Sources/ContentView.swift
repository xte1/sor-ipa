import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 14) {
            Image(systemName: "sparkles")
                .font(.system(size: 56))
                .foregroundStyle(.tint)
            Text("UiPA")
                .font(.largeTitle.bold())
            Text("Built with azawy coder")
                .foregroundStyle(.secondary)
        }
        .padding()
    }
}
