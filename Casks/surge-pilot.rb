cask "surge-pilot" do
  version "0.3.0"
  sha256 "bdbf311c8702574978a99e6bc4915d72d10ac1fa1a4ad1c64479276816ab3363"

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
