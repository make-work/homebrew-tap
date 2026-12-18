cask "make-work-agent" do
  version "v1.10.0-b44-7fdf3ea7"
  sha256 "5edaf2d771d1da164f324564fd0f277d219ae7e2c9dfe8820063081d47b9c058"

  url "https://github.com/make-work/agent/releases/download/#{version}/MakeWork-Agent-arm64.dmg"
  name "Make Work Agent"
  desc "RepoPrompt CE build for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  depends_on arch: :arm64

  app "RepoPrompt CE.app"
end
