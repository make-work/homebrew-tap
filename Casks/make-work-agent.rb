cask "make-work-agent" do
  version "v1.10.0-b66-7aeaf70a"
  sha256 "11d97be5adc23c82b34395217da9fe1b0828fb0a2193c930eb3e8dd75ab584ae"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Minibrain Agent"
  desc "RepoPrompt CE build for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  depends_on arch: :arm64

  app "RepoPrompt CE.app"
end
