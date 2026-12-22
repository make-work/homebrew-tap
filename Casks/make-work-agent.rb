cask "make-work-agent" do
  version "v1.10.0-b67-8d506624"
  sha256 "a4d425a7e22a3ff59f01289545661e7ce1ba15b52e0e00c9eb0e1bccc8ba6971"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Minibrain Agent"
  desc "RepoPrompt CE build for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  depends_on arch: :arm64

  app "RepoPrompt CE.app"
end
