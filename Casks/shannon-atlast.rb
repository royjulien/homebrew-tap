cask "shannon-atlast" do
  version "0.1.1"
  sha256 "5d92fec0829bbbe1426abbdfd8495b91f959156800c39b68aa2e00465c5fb8d2"

  url "https://github.com/royjulien/shannon-atlast/releases/download/v#{version}/Shannon-#{version}.dmg",
      verified: "github.com/royjulien/shannon-atlast/"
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
