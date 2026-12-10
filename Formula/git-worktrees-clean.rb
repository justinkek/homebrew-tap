class GitWorktreesClean < Formula
  desc "Remove git worktrees whose work has reached the default branch"
  homepage "https://github.com/justinkek/git-worktrees-clean"
  url "https://github.com/justinkek/git-worktrees-clean/archive/refs/tags/v1.3.0.tar.gz"
  sha256 "fad5bca198d56fcfc04232003398bfdd0fbb8eb3dcf0a4fb7a8c1b547682c08d"

  def install
    bin.install "git-worktrees-clean"
  end

  test do
    assert_match "usage: git worktrees-clean", shell_output("#{bin}/git-worktrees-clean --help")
  end
end
