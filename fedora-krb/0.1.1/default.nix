{ mkDerivation, base, extra, lib, simple-cmd, simple-prompt, unix
}:
mkDerivation {
  pname = "fedora-krb";
  version = "0.1.1";
  sha256 = "92ab05b771a7f628cadf953d66f6901f098025856a062cbe9a3fa4415fe4913f";
  libraryHaskellDepends = [
    base extra simple-cmd simple-prompt unix
  ];
  homepage = "https://github.com/juhp/fedora-krb";
  description = "Kerberos for Fedora packagers";
  license = lib.licenses.gpl2Only;
}
