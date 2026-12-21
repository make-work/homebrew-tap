cask "make-work-agent" do
  version "v1.10.0-b65-91a8498e"
  sha256 "4e61623e021d810f4cdcc814754d2a8ea5a9855fd18024df4ffc4d671195fd62"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Make Work Agent"
  desc "RepoPrompt CE build for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  depends_on arch: :arm64

  app "RepoPrompt CE.app"
end
