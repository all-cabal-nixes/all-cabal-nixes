{ mkDerivation, base, containers, directory, filepath, lib, process
}:
mkDerivation {
  pname = "praxo-core";
  version = "0.11.0";
  sha256 = "29e989f2810c89bfcf047c1f246734be405b59941ce7fb8ff669bbb1f38590dc";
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
