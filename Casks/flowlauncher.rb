cask "flowlauncher" do
  version "0.20.0"
  sha256 "91512c6eb75a3b40be6208af5568774a7cba129d84362498d344814b19c6a49c"

  url "https://github.com/tokorom/FlowLauncher/releases/download/#{version}/FlowLauncher-#{version}.dmg"
  name "FlowLauncher"
  desc "Super simple app launcher"
  homepage "https://github.com/tokorom/FlowLauncher"

  app "FlowLauncher.app"
end
