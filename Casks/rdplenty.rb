cask "rdplenty" do
  version "1.8"
  sha256 "f13e4117d7885c10ae3ac98b9d55052ac6580da2b070f2b39b17a8f4ee91eae5"

  url "https://www.gershnik.com/apps/RDPlenty/RDPlenty-#{version}.dmg"
  name "RDPlenty"
  desc "A streamlined remote desktop client for macOS, designed to make connecting to Windows PCs simple, natural, and automation-friendly."
  homepage "https://gershnik.github.io/apps/rdplenty"

  livecheck do
    skip "No livecheck version information available"
  end

  depends_on :macos

  app "RDPlenty.app"

  zap trash: "~/Library/Containers/com.gershnik.RDPlenty"
end
