cask "make-work-agent" do
  version "v1.10.0-b44-7686296d"
  sha256 "f125a8cd52f669bb7389dd87c62942c5247f39bed8d391675a93fe696f448bc5"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Make Work Agent"
  desc "RepoPrompt CE build for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  depends_on arch: :arm64

  app "RepoPrompt CE.app"
end
