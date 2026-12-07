cask "itermportal" do
  version "2.5.0"
  sha256 "ea2b2c276ae04354c2aeb12889279a8080b59fd61baa645bbcdefb4eeb8358c5"

  url "https://github.com/iTermPortal/iTermPortal/releases/download/v#{version}/iTermPortal-macos.zip"
  name "iTermPortal"
  desc "Finder toolbar app that opens a terminal in the current folder"
  homepage "https://github.com/iTermPortal/iTermPortal"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: ">= :big_sur"

  app "iTermPortal.app"

  zap trash: [
    "~/Library/Application Support/iTermPortal",
    "~/Library/Preferences/com.hjoncour.fportal.plist",
    "~/Library/Preferences/com.hjoncour.fportal.menu.plist",
  ]
end
