cask "flowlauncher" do
  version "0.21.0"
  sha256 "0d0b9cde7509e4e9bf61e14feee59c5b5878bd29f72f8d53f62d9114c20f7ce2"

  url "https://github.com/tokorom/FlowLauncher/releases/download/#{version}/FlowLauncher-#{version}.dmg"
  name "FlowLauncher"
  desc "Super simple app launcher"
  homepage "https://github.com/tokorom/FlowLauncher"

  app "FlowLauncher.app"
end
