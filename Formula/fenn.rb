class Fenn < Formula
  desc "Portfolio Download and Archive System"
  homepage "https://github.com/sprited-ai/fenn"
  url "https://github.com/sprited-ai/fenn/releases/download/v0.1.1/fenn-v0.1.1-macos.tar.gz"
  sha256 "16515132810ed1b057884d57dfc068f55bccba2a218e923ea64e4124f93bac45"
  version "0.1.1"

  def install
    bin.install "fenn"
  end

  test do
    system "#{bin}/fenn", "--version"
  end
end
