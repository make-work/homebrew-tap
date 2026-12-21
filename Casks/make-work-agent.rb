cask "make-work-agent" do
  version "v1.10.0-b64-0c1b178b"
  sha256 "3f6242394b833771595208682d8e0642005cb46430dbeaf49f744a371b07fb75"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Make Work Agent"
  desc "RepoPrompt CE build for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  depends_on arch: :arm64

  app "RepoPrompt CE.app"
end
