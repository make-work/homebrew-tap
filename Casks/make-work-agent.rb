cask "make-work-agent" do
  version "v1.10.0-b44-5e266fc7"
  sha256 "3981af95e19e7902aed88bc77f54ef3fe49a36bd800e6ccd8d090a4e458a09aa"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Make Work Agent"
  desc "RepoPrompt CE build for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  depends_on arch: :arm64

  app "RepoPrompt CE.app"
end
