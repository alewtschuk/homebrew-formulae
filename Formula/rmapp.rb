class Rmapp < Formula
  desc "macOS CLI app uninstaller"
  homepage "https://github.com/alewtschuk/rmapp"
  url "https://github.com/alewtschuk/rmapp/releases/download/v1.1.0/rmapp-v1.1.0-macos-universal.tar.gz"
  sha256 "6f509f1f5451961786851301e6439a5db16b2789e9b12e5008292489687e25e5"
  license "MIT"

  def install
    bin.install "rmapp"
  end
end