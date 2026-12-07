{ mkDerivation, base, containers, directory, filepath, lib, process
}:
mkDerivation {
  pname = "praxo-core";
  version = "0.13.0";
  sha256 = "8f0767d8aec1a48309fce9eba4ab3aee1b0224627cec764a88d67e755e435b12";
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
