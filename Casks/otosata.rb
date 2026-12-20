cask "otosata" do
  version "0.1.0"
  sha256 "0ef107886264232a00a4b115a520d3523b1db5d4bf35374f27bb0cd665d19987"

  url "https://github.com/kohe/otosata/releases/download/v#{version}/Otosata-#{version}-arm64.zip"
  name "Otosata"
  desc "Visualize ambient sound and quiet moments in the menu bar"
  homepage "https://otosata.pages.dev/"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Otosata.app"
end
