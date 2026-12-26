cask "minibrain-agent" do
  version "v1.10.0-b82-649d19d9"
  sha256 "ac69f43295cb32c0d2252653f6ceca165c2ddd903bef509d8015e75879dc8213"

  url "https://github.com/make-work/agent/releases/download/#{version}/Minibrain-Agent-arm64.dmg"
  name "Minibrain Agent"
  desc "Minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
