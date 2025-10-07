class Rmapp < Formula
  desc "macOS CLI app uninstaller"
  homepage "https://github.com/alewtschuk/rmapp"
  url "https://github.com/alewtschuk/rmapp/releases/download/v1.1.1/rmapp-v1.1.1-macos-universal.tar.gz"
  sha256 "f82c90b9b23c27042a38bfb6793edf2ae6570b7c66f5223c054b3e9143437313"
  license "MIT"

  def install
    bin.install "rmapp"
  end
end