cask "colibri-social" do
  version "0.10.0"
  sha256 "409a61f3bba20f315f2130bba193bc4e0f44fc7bd486f377a47fb2d045f46e6d"

  url "https://github.com/colibri-social/colibri.social/releases/download/v0.10.0/Colibri.Social_0.10.0_universal.dmg"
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
