cask "minibrain-agent" do
  version "v1.10.0-b83-e9530d04"
  sha256 "06c65f2de5d3fe2dfc4c47eb2f15b3c40faba6da70f4a65fabe74542573760ba"

  url "https://github.com/make-work/agent/releases/download/#{version}/Minibrain-Agent-arm64.dmg"
  name "Minibrain Agent"
  desc "Minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
