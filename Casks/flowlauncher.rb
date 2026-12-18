cask "flowlauncher" do
  version "0.22.0"
  sha256 "cb01021a9a15be1636c78983555f571276e1ad4b7afc559b70800030b7ba3400"

  url "https://github.com/tokorom/FlowLauncher/releases/download/#{version}/FlowLauncher-#{version}.dmg"
  name "FlowLauncher"
  desc "Super simple app launcher"
  homepage "https://github.com/tokorom/FlowLauncher"

  app "FlowLauncher.app"
end
