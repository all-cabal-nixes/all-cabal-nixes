{ mkDerivation, array, base, bytestring, containers, directory
, filepath, lib, process, text, time
}:
mkDerivation {
  pname = "praxo-core";
  version = "0.24.0";
  sha256 = "c64eafe64174be565fb40bf31150b0ae76067fedaabc8943aca92f7e6df63ace";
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
