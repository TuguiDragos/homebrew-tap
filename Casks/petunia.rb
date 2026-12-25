cask "petunia" do
  version "1.0.1"
  sha256 "496ec38464d9c8d9d1d3d15add37a35f735db79b693653a4e2afdf58971803f4"

  url "https://github.com/TuguiDragos/Petunia/releases/download/v#{version}/Petunia-#{version}.zip"
  name "Petunia"
  desc "YouTube Music player with lyrics and video"
  homepage "https://github.com/TuguiDragos/Petunia"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Petunia.app"

  uninstall quit: "com.tuguidragos.Petunia"

  zap trash: [
    "/private/var/folders/*/*/C/com.tuguidragos.Petunia",
    "/private/var/folders/*/*/T/com.tuguidragos.Petunia",
    "~/Library/Caches/com.tuguidragos.Petunia",
    "~/Library/HTTPStorages/com.tuguidragos.Petunia",
    "~/Library/HTTPStorages/com.tuguidragos.Petunia.binarycookies",
    "~/Library/Preferences/com.tuguidragos.Petunia.plist",
    "~/Library/Saved Application State/com.tuguidragos.Petunia.savedState",
    "~/Library/WebKit/com.tuguidragos.Petunia",
  ]
end
