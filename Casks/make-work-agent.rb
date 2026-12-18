cask "make-work-agent" do
  version "v1.10.0-b44-c4320a17"
  sha256 "07e3b4572192336e1fbe1a9562b89d78f785fae799dcfd727f287a8b59a6e5b2"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Make Work Agent"
  desc "RepoPrompt CE build for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  depends_on arch: :arm64

  app "RepoPrompt CE.app"
end
