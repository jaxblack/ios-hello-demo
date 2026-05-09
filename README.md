# iOS Hello World Demo

A minimal SwiftUI iOS app — pure Swift sources, no Xcode project file checked in.

## Structure

```
.
├── Package.swift                      # Swift Package manifest (iOS 16+)
├── Sources/iOSHelloDemo/
│   ├── iOSHelloDemoApp.swift          # @main App entry (SwiftUI)
│   └── ContentView.swift              # The single screen
└── README.md
```

## How to open & run

### Option A — Open in Xcode directly (simplest)

1. Launch Xcode → **File → New → Project… → iOS → App** (SwiftUI, Swift).
2. Name it `iOSHelloDemo`, save it next to this folder.
3. Replace the generated `iOSHelloDemoApp.swift` and `ContentView.swift`
   with the files under `Sources/iOSHelloDemo/`.
4. Hit ⌘R to run on a simulator.

### Option B — Open as a Swift Package

1. In Xcode: **File → Open…** → select this folder (it'll detect `Package.swift`).
2. Pick an iOS Simulator scheme and Run.
   *(Note: SwiftUI `App` targets typically need an actual app target;
   SwiftPM is fine for browsing/building the library, but for running on
   a simulator Option A is more reliable.)*

## What it does

A single screen with a greeting and a button that toggles the message.
