cask "colibri-social" do
  version "0.7.6"
  sha256 "b760d1597c4c1d3557cdd46c41e32ce9f427c1fb025bb902bef5678176c5176b"

  url "https://github.com/colibri-social/colibri.social/releases/download/v0.7.6/Colibri.Social_0.7.6_universal.dmg"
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
