cask "colibri-social" do
  version "0.8.2"
  sha256 "4201c5d4c9b991226af1345f566058b5f530f8b81dabc196d94a48d9c98a51ed"

  url "https://github.com/colibri-social/colibri.social/releases/download/v0.8.2/Colibri.Social_0.8.2_universal.dmg"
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
