cask "minibrain-agent" do
  version "v1.10.0-b71-09370b30"
  sha256 "d8e417a740dabbb901b7fe2ee8f783382a43f7fb01c453987d68fe5a4bd6debb"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Minibrain Agent"
  desc "Minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
