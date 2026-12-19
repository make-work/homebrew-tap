cask "make-work-agent" do
  version "v1.10.0-b44-b8d2d792"
  sha256 "c51f6b92e70fd462f309f03903bb0876b9e5479b8ae8aa49130fcc05715ef8e6"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Make Work Agent"
  desc "RepoPrompt CE build for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  depends_on arch: :arm64

  app "RepoPrompt CE.app"
end
