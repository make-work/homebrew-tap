cask "minibrain-agent" do
  version "v1.10.0-b73-5dd87d7c"
  sha256 "da8923227bf77b07ba5694aa90f557ca59ed1039fc1b85fa676a2291f9ce12ec"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Minibrain Agent"
  desc "Minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
