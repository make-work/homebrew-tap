cask "minibrain-agent" do
  version "v1.10.0-b72-a1ef272b"
  sha256 "0d53f890486742ebfa21f5ac07581efb9dd0418bcc546712ad816eef786761ad"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Minibrain Agent"
  desc "Minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
