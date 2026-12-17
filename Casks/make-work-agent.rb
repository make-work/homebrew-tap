cask "make-work-agent" do
  version "v1.10.0-b44-cab5c528"
  sha256 "f7b80d932221a44685d0498101dc4583cb1a12bc2d4bb8882e746e3a2f698f38"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Make Work Agent"
  desc "RepoPrompt CE build for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  depends_on arch: :arm64

  app "RepoPrompt CE.app"
end
