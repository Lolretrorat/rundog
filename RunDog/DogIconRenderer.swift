import AppKit

struct DogIconRenderer {
    let size = NSSize(width: 40, height: 18)
    let frameCount = 6

    private let frameNames = [
        "runDog0",
        "runDog1",
        "runDog2",
        "runDog3",
        "runDog4",
        "runDog5",
    ]

    func image(for phase: Int) -> NSImage? {
        let index = phase % frameNames.count
        guard let image = NSImage(named: frameNames[index]) else {
            return nil
        }

        image.isTemplate = true
        return image
    }
}
