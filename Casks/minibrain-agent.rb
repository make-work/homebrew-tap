cask "minibrain-agent" do
  version "v1.10.0-b88-a00f76f6"
  sha256 "d01fdc5998a855f6215396de405609f983b4b79c0fe6105b67efca036347cc88"

  url "https://github.com/make-work/agent/releases/download/#{version}/Minibrain-Agent-arm64.dmg"
  name "minibrain Agent"
  desc "minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
