# Homebrew Cask formula for Triage.
#
# This file lives in the main Triage repo as a copy-paste TEMPLATE. The actual
# tap that users install from is the separate `homebrew-tap` repo, which holds
# casks for all of jmanuelrosa's macOS apps:
#
#   https://github.com/jmanuelrosa/homebrew-tap
#
# Release flow:
#   1. Tag in this repo, GitHub Actions builds artifacts, attaches to release.
#   2. Read SHA256 of Triage-<version>.zip from the release's SHA256SUMS.txt.
#   3. Copy this file to homebrew-tap/Casks/triage.rb, updating `version`
#      and `sha256`. Commit + push.
#   4. Users: `brew install --cask jmanuelrosa/tap/triage`.

cask "triage" do
  version "0.4.1"
  sha256 "d65dbecd9f3b09a7e28dda5931176a2cf319eeec0ce43c03a476768bc95e5d5f"

  url "https://github.com/jmanuelrosa/triage/releases/download/v#{version}/Triage-#{version}.zip"
  name "Triage"
  desc "Native macOS URL router that silently routes links by rule"
  homepage "https://github.com/jmanuelrosa/triage"

  app "Triage.app"

  # `brew uninstall --zap` removes user config too. Default uninstall keeps it.
  zap trash: [
    "~/.config/triage",
  ]
end
