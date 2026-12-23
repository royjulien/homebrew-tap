cask "shannon-atlast" do
  version "0.2.0"
  sha256 "182e38a0bc2783276b986b21d4834146336a9eb80e109346adb9c5c891f52126"

  url "https://github.com/royjulien/shannon-atlast/releases/download/v#{version}/Shannon-#{version}.dmg"
  name "Shannon Atlast"
  desc "Web browser with Claude, ChatGPT, Grok and Gemini beside the page"
  homepage "https://royjulien.github.io/shannon-atlast/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :tahoe

  app "Shannon.app"
end
