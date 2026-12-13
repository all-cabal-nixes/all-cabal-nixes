{ mkDerivation, base, bytestring, conduit, containers, lib
, optparse-applicative, tar-conduit, time, zip
}:
mkDerivation {
  pname = "zip2tar";
  version = "0.0.0.1";
  sha256 = "09ea2f619e92209276f917024ed38b063fcf60386166ed13e2a07c3e5f2cf828";
  revision = "1";
  editedCabalFile = "0hwi21jdslnzjp7w0zpqp3vs2z0za3v18bxg959bd827hghn2sf0";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    base bytestring conduit containers optparse-applicative tar-conduit
    time zip
  ];
  homepage = "https://hub.darcs.net/thielema/zip2tar";
  description = "Convert ZIP to TAR archives";
  license = lib.licenses.bsd3;
  mainProgram = "zip2tar";
}
