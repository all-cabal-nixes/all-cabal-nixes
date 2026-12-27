{ mkDerivation, base, colour, containers, deepseq, hspec, lib
, parsec, text
}:
mkDerivation {
  pname = "tidal-core";
  version = "1.10.4";
  sha256 = "bb2b8a7736c68f25b52f61618ac2b73cb0f68d7f792d394778330a0bdb28f6fa";
  libraryHaskellDepends = [
    base colour containers deepseq parsec text
  ];
  testHaskellDepends = [ base containers deepseq hspec ];
  homepage = "http://tidalcycles.org/";
  description = "Core pattern library for TidalCycles, a pattern language for improvised music";
  license = lib.licenses.gpl3Only;
}
