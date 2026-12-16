{ callPackage, ... }@args:
callPackage ./package.nix (args // {
  pname = "vivaldi-snapshot";
  version = "8.4.4255.4";
  channel = "snapshot";
  installDir = "vivaldi-snapshot";
  launcherName = "vivaldi-snapshot";
  binaryName = "vivaldi-snapshot";
  metaDescription = "Browser for our Friends, powerful and personal (Snapshot)";
  hashes = {
    x86_64-linux = "sha256-frsmDHvnFF+NWyvjJ4eCdQOz2WmfRn/saVkIV2Z6c6E=";
    aarch64-linux = "sha256-BIsKY0trZml9HH2j8KoCPlSzv1ylF6gFUnaJLJQDmR4=";
  };
})
