cask "kmux" do
  arch arm: "arm64", intel: "x64"

  version "1.1.2"
  sha256 arm:   "1d0f7f8cf335a790178929995549c2a2953167c379428fa192074e3b187e5a95",
         intel: "118d8bbff40008947c64f1e345d0c816b950f1985b7ec65c3f9e03ed301d37c7"

  url "https://github.com/kkd927/kmux/releases/download/v#{version}/kmux-#{version}-mac-#{arch}.dmg"
  name "kmux"
  desc "Keyboard-first terminal workspace manager for coding agents"
  homepage "https://github.com/kkd927/kmux"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :monterey

  app "kmux.app"
end
