cask "musaicfm-modern" do
  version "1.5.0"
  sha256 "17289526def58b475c0c3df8e9b02fe808c94d5727c4973eec7d3f7e10a77160"

  url "https://github.com/njsnx/MusaicFM/releases/download/v#{version}/MusaicFM-#{version}-macOS27.zip"
  name "MusaicFM"
  desc "Album artwork screensaver with Apple Music, Spotify and Last.fm sources"
  homepage "https://github.com/njsnx/MusaicFM"

  conflicts_with cask: "musaicfm"
  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "MusaicFM-macOS27/MusaicFMPreferences.app"
  screen_saver "MusaicFM-macOS27/MusaicFM.saver"
end
