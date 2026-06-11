cask "arbit-lab" do
  version :latest
  sha256 :no_check

  url "https://releases.arbitlab.com/ARBIT-LAB-arm64.dmg"
  name "ARBIT LAB"
  desc "Agentic development environment — command a swarm of coding agents"
  homepage "https://arbitlab.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :big_sur"

  app "ARBIT LAB.app"

  zap trash: [
    "~/Library/Application Support/ARBIT LAB",
    "~/Library/Logs/ARBIT LAB",
    "~/Library/Preferences/com.arbitlab.app.plist",
    "~/Library/Saved Application State/com.arbitlab.app.savedState",
  ]
end
