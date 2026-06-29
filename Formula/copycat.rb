class Copycat < Formula
  desc "Copy files and terminal output to the clipboard"
  homepage "https://github.com/the-quantum-nargle/copycat"
  url "https://github.com/the-quantum-nargle/copycat/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "4e6c2716f216fb17c205deb26641186b08327196d03d5e6e941555cafc1b4ece"
  license "MIT"

  depends_on xcode: ["15.0", :build]

  def install
    system "make", "install", "prefix=#{prefix}"
  end

  test do
    system "#{bin}/copycat", "--version"
  end
end
