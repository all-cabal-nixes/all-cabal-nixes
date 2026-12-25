{ mkDerivation, base, Cabal, containers, deepseq, directory
, exceptions, extra, filepath, ghc, ghc-boot, hlint, hspec
, hspec-discover, lib, process, syb, time
}:
mkDerivation {
  pname = "hhp";
  version = "1.1.0";
  sha256 = "0440aa95aeab4d56a44adb3898178f6a335e09ec6283d34c00e6c12b8c39da10";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    base Cabal containers deepseq directory exceptions filepath ghc
    ghc-boot hlint process syb
  ];
  executableHaskellDepends = [ base containers directory filepath ];
  testHaskellDepends = [
    base Cabal containers deepseq directory exceptions extra filepath
    ghc ghc-boot hlint hspec process syb time
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/kazu-yamamoto/hhp";
  description = "Happy Haskell Programming";
  license = lib.licenses.bsd3;
}
