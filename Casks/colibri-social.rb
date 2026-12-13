cask "colibri-social" do
  version "0.9.0"
  sha256 "330da5697d1166f7b68070993c36e7eb03f0b8899a324dcc8c5633939832e260"

  url "https://github.com/colibri-social/colibri.social/releases/download/v0.9.0/Colibri.Social_0.9.0_universal.dmg"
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
