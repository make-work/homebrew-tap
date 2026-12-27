cask "minibrain-agent" do
  version "v1.10.0-b84-093ae7cc"
  sha256 "b528db89d0e484fae55dd6e512cfa6378b489158bbae7cbbe5d8c9030a09c10f"

  url "https://github.com/make-work/agent/releases/download/#{version}/Minibrain-Agent-arm64.dmg"
  name "minibrain Agent"
  desc "minibrain Agent for Apple Silicon"
  homepage "https://github.com/make-work/agent"

  auto_updates true
  conflicts_with cask: "make-work-agent"
  depends_on arch: :arm64

  app "Minibrain Agent.app"
end
