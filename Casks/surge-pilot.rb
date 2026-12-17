cask "surge-pilot" do
  version "0.1.0"
  sha256 "65b0e2d2ca9ebfce0b38c3c3924c9d0664293da45bcb3cb3ffadb26f9f4c0ca3"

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
