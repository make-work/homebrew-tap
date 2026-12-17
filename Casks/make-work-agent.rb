cask "make-work-agent" do
  version "v1.10.0-b44-197d132d"
  sha256 "86593c816b45390bc914a7745023ee2f7f965859b834243d5b027d58ce7bb2bb"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Make Work Agent"
  desc "RepoPrompt CE build for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  depends_on arch: :arm64

  app "RepoPrompt CE.app"
end
