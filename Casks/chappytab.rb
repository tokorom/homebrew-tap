cask "chappytab" do
  version "0.10.0"
  sha256 "aaf307606e8b2dda114573739ec8d7d7b1ef505fee92be47212a1bfbbda35626"

  url "https://github.com/tokorom/ChappyTab/releases/download/#{version}/ChappyTab-#{version}.dmg"
  name "ChappyTab"
  desc "A tab manager for ChatGPT web pages"
  homepage "https://github.com/tokorom/ChappyTab"

  app "ChappyTab.app"
end
