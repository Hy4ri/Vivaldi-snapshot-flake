{ callPackage, ... }@args:
callPackage ./package.nix (args // {
  pname = "vivaldi-snapshot";
  version = "8.4.4250.3";
  channel = "snapshot";
  installDir = "vivaldi-snapshot";
  launcherName = "vivaldi-snapshot";
  binaryName = "vivaldi-snapshot";
  metaDescription = "Browser for our Friends, powerful and personal (Snapshot)";
  hashes = {
    x86_64-linux = "sha256-wNsxAgReLkj7qCzaImpZE9bVQ7pp1qdoBo30YYvjMqA=";
    aarch64-linux = "sha256-gf2fWJ0xjU1ZGrzyo1GE7axdpxqOXrlqFBWQPr5B5+U=";
  };
})
