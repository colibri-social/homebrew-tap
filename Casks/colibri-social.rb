cask "colibri-social" do
  version "0.8.0"
  sha256 "14b9e603d059a0e2d7507464ab40cfd2dc660693fb3ce9cc140265538d8520b7"

  url "https://github.com/colibri-social/colibri.social/releases/download/v0.8.0/Colibri.Social_0.8.0_universal.dmg"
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
