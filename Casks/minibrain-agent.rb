cask "minibrain-agent" do
  version "v1.10.0-b80-1c7f924e"
  sha256 "408c1059304865d378ffe39c2274fd5fe6188ad9cf422a6291a2fcc180758bdb"

  url "https://github.com/make-work/agent/releases/download/#{version}/Minibrain-Agent-arm64.dmg"
  name "Minibrain Agent"
  desc "Minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
