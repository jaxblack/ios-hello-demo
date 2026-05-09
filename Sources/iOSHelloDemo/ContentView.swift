import SwiftUI

struct ContentView: View {
    @State private var showAlt = false

    private var message: String {
        showAlt ? "👋 Hi there, SwiftUI!" : "Hello, iOS!"
    }

    var body: some View {
        VStack(spacing: 24) {
            Text(message)
                .font(.largeTitle)
                .multilineTextAlignment(.center)
                .padding(.horizontal)

            Button {
                showAlt.toggle()
            } label: {
                Text(showAlt ? "Say hello" : "Say hi")
                    .font(.headline)
                    .padding(.horizontal, 24)
                    .padding(.vertical, 12)
            }
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
