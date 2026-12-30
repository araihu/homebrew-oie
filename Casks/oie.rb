cask "oie" do
  version "0.0.1-rc.66"
  sha256 "97c346c964c483ca5a3f364f8144e413edb1f017ac63d1872d61a4b2ec7d561d"

  url "https://github.com/araihu/oie/releases/download/v#{version}/oie_v#{version}_darwin_arm64.tar.gz"
  name "Oiê"
  desc "Desktop messenger for XMPP accounts"
  homepage "https://github.com/araihu/oie"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Oie.app"
end
