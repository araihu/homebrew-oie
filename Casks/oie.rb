cask "oie" do
  version "0.0.1-rc.67"
  sha256 "be590dd7fd20fa424bcbce55462af352efa27c298a3e09d4ecaa620434f29642"

  url "https://github.com/araihu/oie/releases/download/v#{version}/oie_v#{version}_darwin_arm64.tar.gz"
  name "Oiê"
  desc "Desktop messenger for XMPP accounts"
  homepage "https://github.com/araihu/oie"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Oie.app"
end
