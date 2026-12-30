cask "outprinted" do
  version "2026.12.10"
  sha256 "2848525eb8c48041960497b60a293f510b581f19113178f7ac59c31f7d184dd0"

  url "https://downloads.outprinted.com/app/outprinted-#{version}-arm64.dmg",
      verified: "downloads.outprinted.com/"
  name "outprinted"
  desc "Open-source local parametric CAD workbench for 3D printing and coding agents"
  homepage "https://outprinted.com/"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "outprinted.app"

  zap trash: "~/.outprinted"
end
