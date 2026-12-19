cask "make-work-agent" do
  version "v1.10.0-b44-9cd44ca9"
  sha256 "c593431b3b7c6b264aba4469a804186c314e10ba28a5428a1051e6eaf4c43315"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Make Work Agent"
  desc "RepoPrompt CE build for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  depends_on arch: :arm64

  app "RepoPrompt CE.app"
end
