cask "kmux" do
  arch arm: "arm64", intel: "x64"

  version "1.0.0"
  sha256 arm:   "58ee0a6c7e93b5e16f19208ff699dfa32d3aaaa03b360e567772d04a330ef278",
         intel: "4f9b82419eca5f9f2d00037e464601d2d409f40ac17c6f602ef89fb7d409fbcf"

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
