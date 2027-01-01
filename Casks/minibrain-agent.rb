cask "minibrain-agent" do
  version "v1.10.0-b90.1-3cad2be5"
  sha256 "c93864ed66f246325898733045d57e10d1022ca59a1dc6e47d4c3d0f9ccfbba8"

  url "https://github.com/make-work/agent/releases/download/#{version}/Minibrain-Agent-arm64.dmg"
  name "minibrain Agent"
  desc "minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
