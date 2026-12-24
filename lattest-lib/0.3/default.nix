{ mkDerivation, aeson, attoparsec, attoparsec-aeson, base
, bytestring, cassava, constraints-extras, containers
, dependent-map, dependent-sum, directory, either, extra, filepath
, HUnit, io-streams, lattices, lib, list-shuffle, MissingH, mtl
, network, parallel, QuickCheck, random, raw-strings-qq, sbv
, scientific, some, stm, tasty, tasty-quickcheck, text, time
, unbounded-delays, utf8-string, vector
}:
mkDerivation {
  pname = "lattest-lib";
  version = "0.3";
  sha256 = "830ea8ccdee5a24a8f98d70a1b25dc257408fc27222cd8777e098e41cfe09621";
  libraryHaskellDepends = [
    aeson attoparsec attoparsec-aeson base bytestring cassava
    constraints-extras containers dependent-map dependent-sum either
    extra io-streams list-shuffle MissingH mtl network parallel random
    sbv scientific some stm text time unbounded-delays vector
  ];
  testHaskellDepends = [
    aeson attoparsec attoparsec-aeson base bytestring cassava
    constraints-extras containers dependent-map dependent-sum directory
    either extra filepath HUnit io-streams lattices list-shuffle
    MissingH mtl network parallel QuickCheck random raw-strings-qq sbv
    scientific some stm tasty tasty-quickcheck text time
    unbounded-delays utf8-string vector
  ];
  homepage = "https://github.com/ramon-janssen/lattest";
  description = "Model-based testing framework";
  license = lib.licenses.bsd3;
}
