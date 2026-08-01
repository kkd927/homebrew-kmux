cask "kmux" do
  arch arm: "arm64", intel: "x64"

  version "1.1.1"
  sha256 arm:   "a84bd070207c1f93f9bc9e810741604632a546f69028a404cb17c268a3171346",
         intel: "1b61f342ab6d9f887c7c4e211fa5f216c96b6da65515ed62457b1b437a34a8f7"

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
