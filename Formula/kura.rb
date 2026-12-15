class Kura < Formula
  desc "Manage coding-agent skills, agents, and bundles from one catalog"
  homepage "https://github.com/jmanuelrosa/kura"
  url "https://github.com/jmanuelrosa/kura/releases/download/v0.12.0/kura", using: :nounzip
  sha256 "fccc641ae85e2919bb3fc267fd57612560397fca6fd750b585b4fa26c9d24a4c"

  depends_on "python@3.14"

  def install
    libexec.install "kura"
    python = Formula["python@3.14"].opt_bin/"python3.14"
    (bin/"kura").write_env_script python, %Q("#{libexec}/kura"), {}
  end

  test do
    assert_equal "kura #{version}", shell_output("#{bin}/kura --version").strip
  end
end
