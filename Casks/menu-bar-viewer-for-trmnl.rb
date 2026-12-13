cask "menu-bar-viewer-for-trmnl" do
  version "1.0"
  sha256 "5015202231826d9efb6d9a713c85fcd0cfe9ee6079828f222a32d34abb79a006"

  url "https://github.com/jkrenge/trmnl-menubar/releases/download/v#{version}/MenuBarViewerForTRMNL-#{version}.zip"
  name "Menu Bar Viewer for TRMNL"
  desc "Shows the screen of a TRMNL e-ink device in the menu bar"
  homepage "https://github.com/jkrenge/trmnl-menubar"

  depends_on macos: ">= :sonoma"

  app "Menu Bar Viewer for TRMNL.app"

  zap trash: "~/Library/Containers/com.jkrenge.trmnl-menubar"
end
