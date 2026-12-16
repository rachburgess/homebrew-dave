  class Dave < Formula
  include Language::Python::Virtualenv

  desc "Dave scientific command-line calculator"
  homepage "https://github.com"
  url "https://pythonhosted.org"
  sha256 "bce2751dc71ded6bb71355e04f61a31813455a903cf8ac8aaa0acab61ad75426"
  license "MIT"

  depends_on "numpy"
  depends_on "python@3.12"
  depends_on "scipy"

  resource "beautifulsoup4" do
    url "https://pythonhosted.org"
    sha256 "288e3ca7d54b06f2ac191970bc275c1939cb46d450b255bf6718b04aa37ab4f7"
  end

  resource "certifi" do
    url "https://pythonhosted.org"
    sha256 "af1cb240a8133f105aa52684a3a3258339d7f2fd0bd4e2812698ff5cf5588c4e"
  end

  resource "cffi" do
    url "https://pythonhosted.org"
    sha256 "dd31f52ea1086513bb9df30f8fcee9b8918323ae067a3d5b78bc826a000712be"
  end

  resource "charset-normalizer" do
    url "https://pythonhosted.org"
    sha256 "a250888753faa289e2997962fbb17c4960cbdb58575533ca6fceee68c224bdff"
  end

  resource "curl-cffi" do
    url "https://pythonhosted.org"
    sha256 "ff04c638ce020e3b2925184f83aa7ef8039557b94c0e3dacf39cc6040a59f254"
  end

  resource "deep-translator" do
    url "https://pythonhosted.org"
    sha256 "801260c69231138707ea88a0955e484db7d40e210c9e0ae0f77372ffda5f4bf5"
  end

  resource "idna" do
    url "https://pythonhosted.org"
    sha256 "136575f565152762663bf6bd8c7f11b78fc2e31c9b7bc2305c5a7bc61b7788ed"
  end

  resource "lxml" do
    url "https://pythonhosted.org"
    sha256 "6cb01e7459e7a99d0e446ef323ec4e2c50549407d606756d1ed5f3e0dc82b8c6"
  end

  resource "markdown-it-py" do
    url "https://pythonhosted.org"
    sha256 "91a58fa5b72c71a40cf7177250fd767480d7a2bb3ac426ccfb76fb90305fdaaa"
  end

  resource "mdurl" do
    url "https://pythonhosted.org"
    sha256 "bb413d29f5eea38f31dd4754dd7377d4465116fb207585f97bf925588687c1ba"
  end

  resource "mpmath" do
    url "https://pythonhosted.org"
    sha256 "7a28eb2a9774d00c7bc92411c19a89209d5da7c4c9a9e227be8330a23a25b91f"
  end

  resource "pandas" do
    url "https://pythonhosted.org"
    sha256 "66c6613dbc2b5e47c1e716d8b74e78849e19ec8ef61b60d4752e725bf61e758b"
  end

  resource "peewee" do
    url "https://pythonhosted.org"
    sha256 "434576afaf806428a01f84af74c42fde59372c4f6a6eba26d9b5372113344a8a"
  end

  resource "platformdirs" do
    url "https://pythonhosted.org"
    sha256 "37a065fca59e22cfaa8774a1782e1583323c7675f6c2561f69a015d6669f6251"
  end

  resource "prompt_toolkit" do
    url "https://pythonhosted.org"
    sha256 "9ec8a0ad96d5c56148b3f914aa79c1564c3fde5d2e6b876e7bc327e353cf8fa6"
  end

  resource "protobuf" do
    url "https://pythonhosted.org"
    sha256 "0d80590cc4d9a7b0ef96537fe9e4dcb5abc9219eea11c8f1db59156940a8ea68"
  end

  resource "pycparser" do
    url "https://pythonhosted.org"
    sha256 "f03387877eab82ce01bbdfd0ba7252ee55a90b1c708d5129e2ce915475cf1db6"
  end

  resource "Pygments" do
    url "https://pythonhosted.org"
    sha256 "610ca751c9bc2492b38eb9a38a7fbc93edbbb2d7182edaf34e66ae493dee5c8c"
  end

  resource "python-dateutil" do
    url "https://pythonhosted.org"
    sha256 "d7295ff14fdc0f92f662100bfb6c551d160ca090f2939f1ec5b9794265c03f06"
  end

  resource "pytz" do
    url "https://pythonhosted.org"
    sha256 "3b0fc2727707663d6e517936f444fd8a8b240f1fc32f4bf7ee03274245945284"
  end

  resource "requests" do
    url "https://pythonhosted.org"
    sha256 "f288924cae4e29463698d6d60bc6a4da69c89185ad1e0bcc4104f584e960b9ed"
  end

  resource "rich" do
    url "https://pythonhosted.org"
    sha256 "edd07a4824c6b40189fb7ac9bc4c52536e9780fbbfbddf6f1e2502c31b068c36"
  end

  resource "soupsieve" do
    url "https://pythonhosted.org"
    sha256 "ecf116ecab8a6e45683751760e7b0808a830695ee0323ccb297bb25cb2f40646"
  end

  resource "sympy" do
    url "https://pythonhosted.org"
    sha256 "d3d3fe8df1e5a0b42f0e7bdf50541697dbe7d23746e894990c030e2b05e72517"
  end

  resource "typing-extensions" do
    url "https://pythonhosted.org"
    sha256 "dc983d19a509c94dba722ee6abd33940f7c05a89e243c47e907eb4db6f1a43e5"
  end

  resource "tzdata" do
    url "https://pythonhosted.org"
    sha256 "85d2cd9c09f81f0bb29db27759fc83af4f1e620efb814f8c5bf8b4cc4feece6d"
  end

  resource "urllib3" do
    url "https://pythonhosted.org"
    sha256 "e7d3300530d62cdca7358781619e2d9ec169098e948ec0a2c5bef45b652f6b95"
  end

  resource "wcwidth" do
    url "https://pythonhosted.org"
    sha256 "17ed780897b9dcc95eb71324425b2bc0500a6f4d4f2461db6ac4fd212daa3f3c"
  end

  resource "websockets" do
    url "https://pythonhosted.org"
    sha256 "09d3939b70df0c8ad2da145ebd50978bccaee1d565e838b0e7921a3903324d38571eb"
  end

  resource "yfinance" do
    url "https://pythonhosted.org"
    sha256 "ae8a00299de61e34e724c8a9c409028508fb999ec5ff526b4382d9011f8e922a"
  end

  def install
    virtualenv_install_with_resources
  end

  test do
    assert_predicate bin/"dave", :exist?
    assert_predicate bin/"dave-package", :exist?
  end
end
