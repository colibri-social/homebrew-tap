cask "colibri-social" do
  version "0.8.3"
  sha256 "789f0e8f359df0395f46431a087782a56c13ed6ec363447a09d07327e2b035b5"

  url "https://github.com/colibri-social/colibri.social/releases/download/v0.8.3/Colibri.Social_0.8.3_universal.dmg"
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
