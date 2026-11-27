{ mkDerivation, alex, ansi-terminal, array, base, bytestring, Cabal
, cassava, containers, criterion, decision-diagrams, directory
, doctest, filepath, graphviz, happy, HasCacBDD, hspec, lib
, process, QuickCheck, scientific, split, tagged, template-haskell
, temporary, text, time, vector
}:
mkDerivation {
  pname = "smcdel";
  version = "1.4.0";
  sha256 = "1e27c6d2319a37921a7f93c24f2a245267fa438c66e1c7011fdc6d25d05a51ff";
  isLibrary = true;
  isExecutable = true;
  setupHaskellDepends = [ base Cabal process ];
  libraryHaskellDepends = [
    array base containers decision-diagrams directory filepath graphviz
    HasCacBDD process QuickCheck tagged template-haskell temporary text
    time
  ];
  libraryToolDepends = [ alex happy ];
  executableHaskellDepends = [
    ansi-terminal base directory filepath process
  ];
  executableToolDepends = [ alex happy ];
  testHaskellDepends = [
    base containers directory doctest filepath HasCacBDD hspec
    QuickCheck
  ];
  testToolDepends = [ alex happy ];
  benchmarkHaskellDepends = [
    base bytestring cassava criterion directory scientific split time
    vector
  ];
  benchmarkToolDepends = [ alex happy ];
  homepage = "https://github.com/jrclogic/SMCDEL#readme";
  description = "Symbolic Model Checking for Dynamic Epistemic Logic";
  license = lib.licenses.gpl2Only;
  mainProgram = "smcdel";
}
