cask "minibrain-agent" do
  version "v1.10.0-b86-fa64deb6"
  sha256 "ebe0730aba2865ba96c8687df09bead8452319f77cf86d2b92ce3529fa34f231"

  url "https://github.com/make-work/agent/releases/download/#{version}/Minibrain-Agent-arm64.dmg"
  name "minibrain Agent"
  desc "minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
