cask "surge-pilot" do
  version "0.3.10"
  sha256 "03284445c8c1b2bd7ba07402f6b7ad814d61ac1c0f5a18af4d915b2e3cdbfc18"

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
