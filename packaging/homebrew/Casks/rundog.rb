cask "rundog" do
  version "1.0.1"
  sha256 "c18f08c2f54cb640c17b79c244849f85455cba31a66ea017de37539d1ae2b547"

  url "https://github.com/soobin93/rundog/releases/download/v#{version}/RunDog-#{version}.zip"
  name "RunDog"
  desc "Native macOS menu bar dog activity monitor"
  homepage "https://github.com/soobin93/rundog"

  app "RunDog.app"
end
