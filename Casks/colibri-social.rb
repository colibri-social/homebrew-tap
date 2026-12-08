cask "colibri-social" do
  version "0.8.1"
  sha256 "211dd5f1b79b03b170d7355b39a83a6b1f76dfdce6b613099707816e3cf82ef8"

  url "https://github.com/colibri-social/colibri.social/releases/download/v0.8.1/Colibri.Social_0.8.1_universal.dmg"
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
