cask "oie" do
  version "0.0.1-rc.65"
  sha256 "2b8f3a8bc50b0b3921cdab550c106c8db021e2ec11adb8f755e50d7dd1a8a9b0"

  url "https://github.com/araihu/oie/releases/download/v#{version}/oie_v#{version}_darwin_arm64.tar.gz"
  name "Oiê"
  desc "Desktop messenger for XMPP accounts"
  homepage "https://github.com/araihu/oie"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Oie.app"
end
