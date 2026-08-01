cask "kmux" do
  arch arm: "arm64", intel: "x64"

  version "1.1.0"
  sha256 arm:   "7039d7ce6b5714bddae4e06c154acb3d678645a372db6fabbf1fac73997dbe06",
         intel: "e14d13dced1e4abbfc8a47866b23cc47b818d7840bfc12e3599d4aef71b9e7e8"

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
