{ mkDerivation, array, base, bytestring, containers, directory
, filepath, lib, process, text, time
}:
mkDerivation {
  pname = "praxo-core";
  version = "0.21.0";
  sha256 = "e0e40fd55ab1f138ff4c2f7191bb3ba93b7a0deadc2583c9778e6b88cbad1869";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    array base bytestring containers directory filepath process text
    time
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [ base directory filepath ];
  homepage = "https://axisvela.github.io/praxo-core/";
  description = "Embeddable MIT-licensed AI agent framework for Haskell";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "praxo-haskell-conformance";
}
