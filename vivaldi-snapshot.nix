{ callPackage, ... }@args:
callPackage ./package.nix (args // {
  pname = "vivaldi-snapshot";
  version = "8.4.4255.6";
  channel = "snapshot";
  installDir = "vivaldi-snapshot";
  launcherName = "vivaldi-snapshot";
  binaryName = "vivaldi-snapshot";
  metaDescription = "Browser for our Friends, powerful and personal (Snapshot)";
  hashes = {
    x86_64-linux = "sha256-4TZ354KJniXC7P7y686xP24xp/qlxlrkJxbGeKrQxkY=";
    aarch64-linux = "sha256-5ZA6Sshzrkbq4FgK7H/IJaOaMzVQkviOI+x9LrexP34=";
  };
})
