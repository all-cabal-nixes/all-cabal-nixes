{ mkDerivation, base, criterion, genvalidity, genvalidity-criterion
, genvalidity-hspec, hspec, lib, QuickCheck, random, splitmix, text
, validity-text
}:
mkDerivation {
  pname = "genvalidity-text";
  version = "1.0.0.2";
  sha256 = "279b45f70759200386ac3245684e74045f0cd71a6eeff700f5fb629fbfe68788";
  libraryHaskellDepends = [
    base genvalidity QuickCheck random splitmix text validity-text
  ];
  testHaskellDepends = [
    base genvalidity-hspec hspec QuickCheck text
  ];
  benchmarkHaskellDepends = [
    base criterion genvalidity genvalidity-criterion text
  ];
  homepage = "https://github.com/NorfairKing/validity#readme";
  description = "GenValidity support for Text";
  license = lib.licenses.mit;
}
