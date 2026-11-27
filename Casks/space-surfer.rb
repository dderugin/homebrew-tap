cask "space-surfer" do
  version "0.1.0"
  sha256 "cbeb64b5f6e6378c6154e399b75135a26090fe3aa3f13225954efb2453bc850e"

  url "https://github.com/dderugin/space-surfer/releases/download/v#{version}/Space-Surfer-v#{version}-macOS.dmg"
  name "Space Surfer"
  desc "Disk space analyzer"
  homepage "https://github.com/dderugin/space-surfer"

  depends_on macos: :sonoma

  app "Space Surfer.app"
end
