cask "colibri-social" do
  version "0.7.5"
  sha256 "9cadf6d0d3aee227096b39b024b440aef541224e90bd3e92a4492b38dc7d8e2d"

  url "https://github.com/colibri-social/colibri.social/releases/download/v0.7.5/Colibri.Social_0.7.5_universal.dmg"
  name "Colibri Social"
  desc "Next-generation social chat app built on the AT Protocol"
  homepage "https://colibri.social"

  conflicts_with cask: "colibri-social-beta"

  app "Colibri Social.app"

  zap trash: [
    "~/Library/Application Support/social.colibri.app",
    "~/Library/Caches/social.colibri.app",
    "~/Library/Preferences/social.colibri.app.plist",
    "~/Library/Saved Application State/social.colibri.app.savedState",
  ]
end
