class Dave < Formula
  include Language::Python::Virtualenv

  desc "Scientific command-line calculator"
  homepage "https://github.com/rachburgess/Dave"
  url "https://github.com/rachburgess/Dave/archive/refs/tags/v1.0.4.tar.gz"
  sha256 "05623fd78ea9f566e0db34dc0c3f72d10767512e1aa4619e9a02f110b5399590"
  license "MIT"

  depends_on "python@3.14"

  def install
    virtualenv_create(libexec, "python3.14")
    system libexec/"bin/python", "-m", "pip", "install", "--no-cache-dir", buildpath
    bin.install_symlink libexec/"bin/dave"
    bin.install_symlink libexec/"bin/dave-package"
  end

  test do
    assert_path_exists bin/"dave"
    assert_path_exists bin/"dave-package"
  end
end
