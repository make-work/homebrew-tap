cask "minibrain-agent" do
  version "v1.10.0-b81-6497005d"
  sha256 "d9d387bef74fb0e2d09597ffd1100db49bdfd2e0603d25154bcd0fdf6722439d"

  url "https://github.com/make-work/agent/releases/download/#{version}/Minibrain-Agent-arm64.dmg"
  name "Minibrain Agent"
  desc "Minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
