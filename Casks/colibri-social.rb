cask "colibri-social" do
  version "0.7.3"
  sha256 "885de18a20d949e71c637fa68c19bc3994486eef5057bd8140ea3906813e0ddd"

  url "https://github.com/colibri-social/colibri.social/releases/download/v0.7.3/Colibri.Social_0.7.3_universal.dmg"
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
