cask "oie" do
  version "0.0.1-rc.63"
  sha256 "212857de6c8076dd0e9b5407bf6e71b54069a470f2255ef90fb4196e81824b1b"

  url "https://github.com/araihu/oie/releases/download/v#{version}/oie_v#{version}_darwin_arm64.tar.gz"
  name "Oiê"
  desc "Desktop messenger for XMPP accounts"
  homepage "https://github.com/araihu/oie"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Oie.app"
end
