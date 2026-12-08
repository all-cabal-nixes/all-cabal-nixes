{ mkDerivation, base, Cabal, containers, criterion, deepseq
, fingertree, lib, QuickCheck, random, weigh
}:
mkDerivation {
  pname = "IntervalMap";
  version = "0.7.0.0";
  sha256 = "3c0784adda4b7a77d7f9ef354b351a6b6288450b15fd55e658a5df0c08a31239";
  libraryHaskellDepends = [ base containers deepseq ];
  testHaskellDepends = [ base Cabal containers deepseq QuickCheck ];
  benchmarkHaskellDepends = [
    base containers criterion deepseq fingertree random weigh
  ];
  homepage = "https://www.chr-breitkopf.de/comp/IntervalMap";
  description = "Containers for intervals, with efficient search";
  license = lib.licenses.bsd3;
}
