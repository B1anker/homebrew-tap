cask "surge-pilot" do
  version "0.3.18"
  sha256 "966b3dd45ff5b43e0c351d8405f79946d492ea6f146eb9f374188396d794a6a2"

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
