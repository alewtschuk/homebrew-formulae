class Rmapp < Formula
  desc "macOS CLI app uninstaller"
  homepage "https://github.com/alewtschuk/rmapp"
  url "https://github.com/alewtschuk/rmapp/releases/download/v1.1.2/rmapp-v1.1.2-macos-universal.tar.gz"
  sha256 "8f380c0b1e467018f20514fcf6156d3d3a48e40921c21854de2482a4803f561a"
  license "MIT"

  def install
    bin.install "rmapp"
  end
end