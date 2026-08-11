cask "kmux" do
  arch arm: "arm64", intel: "x64"

  version "1.1.3"
  sha256 arm:   "bb89beeec2f4995b02328c7e24a1b8ccd1529defd50bf7ad259cbf1b0ec66c9a",
         intel: "4acda2a1087e9cb07180e3da420986a397143d9aa7f4fe144c57b0c9eee64c48"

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
