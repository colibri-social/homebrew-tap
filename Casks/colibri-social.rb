cask "colibri-social" do
  version "0.7.4"
  sha256 "822a6a8b2ec97b231a923222b1a317ed28be638cf1e0f65901f18b8d01b4c601"

  url "https://github.com/colibri-social/colibri.social/releases/download/v0.7.4/Colibri.Social_0.7.4_universal.dmg"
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
