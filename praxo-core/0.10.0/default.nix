{ mkDerivation, base, containers, directory, filepath, lib, process
}:
mkDerivation {
  pname = "praxo-core";
  version = "0.10.0";
  sha256 = "9d0755d9473bade1e251ed41707134fd51baf20a1aa8e7029b8c29aa5de42db8";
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
