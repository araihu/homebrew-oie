cask "oie" do
  version "0.0.1-rc.61"
  sha256 "bd28884a271604bb0baf00c9c4e962990867545b519e2ed277286aba346052e7"

  url "https://github.com/araihu/oie/releases/download/v#{version}/oie_v#{version}_darwin_arm64.tar.gz"
  name "Oiê"
  desc "Desktop messenger for XMPP accounts"
  homepage "https://github.com/araihu/oie"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Oie.app"
end
