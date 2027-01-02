cask "oie" do
  version "0.0.1-rc.68"
  sha256 "2ecc5798bcf4a87bff04be6489d8b340aa33e18d81ea319177786535d2d81b8a"

  url "https://github.com/araihu/oie/releases/download/v#{version}/oie_v#{version}_darwin_arm64.tar.gz"
  name "Oiê"
  desc "Desktop messenger for XMPP accounts"
  homepage "https://github.com/araihu/oie"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Oie.app"
end
