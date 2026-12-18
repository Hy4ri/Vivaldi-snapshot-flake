{ callPackage, ... }@args:
callPackage ./package.nix (args // {
  pname = "vivaldi-stable";
  version = "8.3.4191.64";
  channel = "stable";
  installDir = "vivaldi";
  launcherName = "vivaldi";
  binaryName = "vivaldi-stable";
  metaDescription = "Browser for our Friends, powerful and personal";
  hashes = {
    x86_64-linux = "sha256-hQKJwvo8NTIH8/9O/8uI3nzeTjE0wynSrc0cJUbZsaM=";
    aarch64-linux = "sha256-l4268XzUBii38ikWBTq5qOd59H+a3HZ4cPorSQkrw08=";
  };
})
