{ mkDerivation, array, base, bytestring, containers, directory
, filepath, lib, process, text, time
}:
mkDerivation {
  pname = "praxo-core";
  version = "0.23.0";
  sha256 = "4052bc8cc31eb79f09ecac3f6904f67e65463fcdbef12e7cf1e118a04a7ac6d7";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    array base bytestring containers directory filepath process text
    time
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    base bytestring containers directory filepath text
  ];
  homepage = "https://axisvela.github.io/praxo-core/";
  description = "Embeddable MIT-licensed AI agent framework for Haskell";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "praxo-haskell-conformance";
}
