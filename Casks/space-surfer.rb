cask "space-surfer" do
  version "0.2.0"
  sha256 "0deeafe3bda484bbedfa8363c1b21f2d3ec328fd91ee2f52fcf9f0171e16e561"

  url "https://github.com/dderugin/space-surfer/releases/download/v#{version}/Space-Surfer-v#{version}-macOS.dmg"
  name "Space Surfer"
  desc "Disk space analyzer"
  homepage "https://github.com/dderugin/space-surfer"

  auto_updates true
  depends_on macos: :sonoma

  app "Space Surfer.app"
end
