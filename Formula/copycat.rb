class Copycat < Formula
  desc "Copy files and terminal output to the clipboard"
  homepage "https://github.com/the-quantum-nargle/copycat"
  url "https://github.com/the-quantum-nargle/copycat/releases/download/v0.1.0/copycat-0.1.0-arm64.tar.gz"
  sha256 "025a0f52e33e3d53b303e086a12f37e5f183e7664120f73a1c5a90940574bfdc"
  version "0.1.0"
  license "MIT"

  def install
    bin.install "copycat"
  end

  test do
    system "#{bin}/copycat", "--version"
  end
end
