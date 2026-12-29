cask "surge-pilot" do
  version "0.3.8"
  sha256 "7260dca113b9b3be8dff02bfbed92ab840cb9863d01b7216615b2997997a0885"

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
