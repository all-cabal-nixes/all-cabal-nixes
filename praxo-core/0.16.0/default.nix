{ mkDerivation, base, bytestring, containers, directory, filepath
, lib, process, text
}:
mkDerivation {
  pname = "praxo-core";
  version = "0.16.0";
  sha256 = "d700ebfab4cde634ac8062b85a60010b5278e19580540036085fa42b56946a14";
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
