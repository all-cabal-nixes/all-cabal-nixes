{ mkDerivation, aeson, base, HaskellNet, HaskellNet-SSL, lib
, microlens, mime-mail, network, optparse-applicative
, resource-pool
}:
mkDerivation {
  pname = "mail-pool";
  version = "2.3.2";
  sha256 = "dab0c556a9cbf33bc0408eacae4c2ad688babf99f6652bc553356f03d0164003";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base HaskellNet HaskellNet-SSL microlens mime-mail network
    optparse-applicative resource-pool
  ];
  executableHaskellDepends = [ base mime-mail optparse-applicative ];
  homepage = "https://github.com/jappeace/email-pool#readme";
  description = "Preconfigured email connection pool on top of smtp";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "exe";
}
