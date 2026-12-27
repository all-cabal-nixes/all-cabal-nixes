{ mkDerivation, array, base, bytestring, containers, directory
, filepath, lib, process, text, time
}:
mkDerivation {
  pname = "praxo-core";
  version = "0.22.1";
  sha256 = "8478613e5cfae03794522c8aee9124beb512f6f231d51164536f62ad5a4299fc";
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
