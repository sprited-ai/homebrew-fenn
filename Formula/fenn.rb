class Fenn < Formula
  desc "Portfolio Download and Archive System"
  homepage "https://github.com/sprited-ai/fenn"
  url "https://github.com/sprited-ai/fenn/releases/download/v0.1.1/fenn-v0.1.1-macos.tar.gz"
  sha256 "460fb2e0da7f066da51906967cb1c8abc3514ad1c95a746be0fb918df6f3d24d"
  version "0.1.1"

  def install
    bin.install "fenn"
  end

  test do
    system "#{bin}/fenn", "--version"
  end
end
