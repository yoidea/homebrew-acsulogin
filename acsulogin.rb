require "formula"

class Acsulogin < Formula
  homepage "https://github.com/yoidea/acsulogin"
  url "https://github.com/yoidea/acsulogin/archive/v0.3.tar.gz"
  sha256 "70423576e796f7ad513dd8a0eb8e971d1fb0491156d4229bd2b4fbf2a095bedd"
  head "https://github.com/yoidea/acsulogin.git"
  version "0.3"

  def install
    bin.install "acsu"
  end
end
