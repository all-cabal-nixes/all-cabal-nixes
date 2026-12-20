{ mkDerivation, base, bytestring, containers, directory, filepath
, lib, process, text
}:
mkDerivation {
  pname = "praxo-core";
  version = "0.17.0";
  sha256 = "b4cc49dceb4700d920d24de69fa5b05cbc8f5c9eea50cd66bb299f0c3bcfe0fe";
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
