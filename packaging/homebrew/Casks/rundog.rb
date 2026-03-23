cask "rundog" do
  version "1.0.2"
  sha256 "aa136f76981da8a763f9354c94ff54fa26e9afa8f38664497c4454d79cc5bcc7"

  url "https://github.com/soobin93/rundog/releases/download/v#{version}/RunDog-#{version}.zip"
  name "RunDog"
  desc "Native macOS menu bar dog activity monitor"
  homepage "https://github.com/soobin93/rundog"

  app "RunDog.app"
end
