cask "oie" do
  version "0.0.1-rc.62"
  sha256 "8c22add1699ea0b5a21edab1ac58d4450d7885f8b1c24d3dff917eb0842313be"

  url "https://github.com/araihu/oie/releases/download/v#{version}/oie_v#{version}_darwin_arm64.tar.gz"
  name "Oiê"
  desc "Desktop messenger for XMPP accounts"
  homepage "https://github.com/araihu/oie"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Oie.app"
end
