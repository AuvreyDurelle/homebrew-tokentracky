# typed: strict
# frozen_string_literal: true

cask "tokentracky" do
  version "0.4.2"
  sha256 "83d098cf338d3a426ebdd7c8dcb9c8bcbfcba4269eb8b1b4b1217d3f11d5d9a1"

  url "https://github.com/AuvreyDurelle/tokentracky/releases/download/v#{version}/tokentracky-#{version}-macos-arm64.dmg"
  name "Tokentracky"
  desc "Local AI coding token tracker and leaderboard"
  homepage "https://github.com/AuvreyDurelle/tokentracky"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Tokentracky.app"
end
