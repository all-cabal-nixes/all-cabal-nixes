{ mkDerivation, base, containers, directory, filepath, lib, process
}:
mkDerivation {
  pname = "praxo-core";
  version = "0.14.0";
  sha256 = "e7f903977838b492944e7d58586ad48b7c56cd1c80d9608461f6437f3338cbb6";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base containers directory filepath process
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [ base directory filepath ];
  homepage = "https://axisvela.github.io/praxo-core/";
  description = "Embeddable MIT-licensed AI agent framework for Haskell";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "praxo-haskell-conformance";
}
