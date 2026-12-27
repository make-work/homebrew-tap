cask "minibrain-agent" do
  version "v1.10.0-b85-713c9f96"
  sha256 "4d38f9be963e25f61e1a5af6451752247ee262958b6d242fc953c4f899f40635"

  url "https://github.com/make-work/agent/releases/download/#{version}/Minibrain-Agent-arm64.dmg"
  name "minibrain Agent"
  desc "minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
