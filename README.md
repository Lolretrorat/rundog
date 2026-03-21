# RunDog

RunDog is a native macOS menu bar utility that shows a small running dog whose animation speed reflects current system load.

The app is inspired by the playful menu bar activity concept popularised by RunCat, reworked here as an original dog-based macOS utility.

The app is built with Swift, SwiftUI and AppKit only. It runs as a menu bar app, keeps the Dock clear, and uses a fixed-frame dog animation rendered at menu bar size with aspect ratio preserved.

## Features

- Native macOS menu bar app
- Fixed 6-frame dog animation loop
- RunCat365-style playback speed logic
- CPU, GPU and memory speed sources
- One-second metric sampling
- Compact dashboard with live system stats
- No external dependencies

## Project Structure

- [`RunDogApp.swift`](/Users/soobs/Projects/rundog/RunDog/RunDogApp.swift): SwiftUI app entry point
- [`AppDelegate.swift`](/Users/soobs/Projects/rundog/RunDog/AppDelegate.swift): app lifecycle and startup wiring
- [`StatusBarController.swift`](/Users/soobs/Projects/rundog/RunDog/StatusBarController.swift): menu bar item, popover and animation loop
- [`SystemMetricsMonitor.swift`](/Users/soobs/Projects/rundog/RunDog/SystemMetricsMonitor.swift): CPU, GPU, memory, storage, battery and network sampling
- [`DogIconRenderer.swift`](/Users/soobs/Projects/rundog/RunDog/DogIconRenderer.swift): dog frame asset loading
- [`DashboardView.swift`](/Users/soobs/Projects/rundog/RunDog/DashboardView.swift): popover UI

## Running

1. Open [`RunDog.xcodeproj`](/Users/soobs/Projects/rundog/RunDog.xcodeproj) in Xcode.
2. Select the `RunDog` scheme.
3. Run on `My Mac`.

The app launches as a menu bar utility with no Dock icon.

## Animation

The dog uses the `runDog0` to `runDog5` asset sequence in [`Assets.xcassets`](/Users/soobs/Projects/rundog/RunDog/Assets.xcassets). Frame order is fixed. Only playback interval changes.

Playback speed is recalculated from sampled system load every five metric fetches.

## Notes

- The menu bar icon is scaled by height only.
- Aspect ratio is preserved.
- GPU load falls back to CPU when GPU data is unavailable.

## Licence

This repository is licensed under the MIT License. See [LICENSE](/Users/soobs/Projects/rundog/LICENSE).
