cask "minibrain-agent" do
  version "v1.10.0-b79-9ffa41a5"
  sha256 "c4f585da5d467d592e4b6b4f7ec26b9e8b492c1b54b2b017c58dff185c0058b6"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Minibrain Agent"
  desc "Minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
