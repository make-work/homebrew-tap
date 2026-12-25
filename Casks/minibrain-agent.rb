cask "minibrain-agent" do
  version "v1.10.0-b74-b5ed239e"
  sha256 "74c821616145d3c268c0272504a4dde50599fc60d8949d14bff3836d239c7ef3"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Minibrain Agent"
  desc "Minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
