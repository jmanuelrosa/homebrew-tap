cask "zzzap" do
  version "0.1.0"
  sha256 "12a4b53043384d6faea1a42ce7925bb1492d7b473a6e8ebee1085a5b5015f3e1"

  url "https://github.com/jmanuelrosa/zzzap/releases/download/v#{version}/Zzzap-#{version}.zip"
  name "Zzzap"
  desc "Menu bar utility to prevent idle system sleep"
  homepage "https://github.com/jmanuelrosa/zzzap"

  depends_on macos: :ventura
  app "Zzzap.app"

  caveats "Zzzap is ad-hoc signed and not notarized. macOS may block first launch."
end
