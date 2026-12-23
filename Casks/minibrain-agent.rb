cask "minibrain-agent" do
  version "v1.10.0-b70-bb8f6f11"
  sha256 "0ca545ff3759aafb0c81fa3258a46be014fcadb88296db62ef000d5faf8bd477"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Minibrain Agent"
  desc "Minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
