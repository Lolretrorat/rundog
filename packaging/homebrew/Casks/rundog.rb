cask "rundog" do
  version "1.0"
  sha256 "c7ba0f3a1b2d4b243fe95505f2e77d44334b6b2b637abc0ac66aad1916c301de"

  url "https://github.com/soobin93/rundog/releases/download/v#{version}/RunDog-#{version}.zip"
  name "RunDog"
  desc "Native macOS menu bar dog activity monitor"
  homepage "https://github.com/soobin93/rundog"

  app "RunDog.app"
end
