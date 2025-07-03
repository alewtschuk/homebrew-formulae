class Rmapp < Formula
  desc "macOS CLI app uninstaller"
  homepage "https://github.com/alewtschuk/rmapp"
  url "https://github.com/alewtschuk/rmapp/releases/download/v1.0.1/rmapp-v1.0.1-macos-universal.tar.gz"
  sha256 "ae06f9d31cdc8115e54bf5c41af4c161d38d1f35d33f118eb221f40091213d37"
  license "MIT"

  def install
    bin.install "rmapp"
  end
end