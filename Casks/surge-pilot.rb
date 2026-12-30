cask "surge-pilot" do
  version "0.3.11"
  sha256 "735cf38028283beedfa0738142e3592aede91c74f8d9f32d16bb2bd4e4564795"

  url "https://github.com/B1anker/surge-pilot/releases/download/v#{version}/Surge-Pilot-#{version}-macos-arm64.dmg"
  name "Surge Pilot"
  desc "Visual routing switcher & .sgmodule manager for Surge"
  homepage "https://github.com/B1anker/surge-pilot"

  depends_on arch: :arm64

  app "Surge Pilot.app"

  zap trash: [
    "~/Library/Application Support/Surge Pilot",
  ]
end
