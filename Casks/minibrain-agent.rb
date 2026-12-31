cask "minibrain-agent" do
  version "v1.10.0-b89.2-b0e8a8b0"
  sha256 "968de292b2507a2184d29252336287c31f0f4efdec2e68b06131a5cc676de0fc"

  url "https://github.com/make-work/agent/releases/download/#{version}/Minibrain-Agent-arm64.dmg"
  name "minibrain Agent"
  desc "minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
