{ mkDerivation, base, bytestring, containers, directory, filepath
, lib, process, text
}:
mkDerivation {
  pname = "praxo-core";
  version = "0.15.2";
  sha256 = "c4518fb9e06cf32e306c9ba27a34ce462e6f9735bbcf419dc881e2c0327db8df";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring containers directory filepath process text
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [ base directory filepath ];
  homepage = "https://axisvela.github.io/praxo-core/";
  description = "Embeddable MIT-licensed AI agent framework for Haskell";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "praxo-haskell-conformance";
}
