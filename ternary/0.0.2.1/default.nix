{ mkDerivation, aeson, base, binary, deepseq, dhall, hashable
, lattices, lib, QuickCheck, tasty, tasty-hunit, tasty-quickcheck
}:
mkDerivation {
  pname = "ternary";
  version = "0.0.2.1";
  sha256 = "5548980a95a2c55a6c014f0b5a1fa8b37cb5ae41e40a6a8feecf4c5413d07cc7";
  libraryHaskellDepends = [
    aeson base binary deepseq dhall hashable lattices QuickCheck
  ];
  testHaskellDepends = [
    base hashable lattices tasty tasty-hunit tasty-quickcheck
  ];
  homepage = "https://github.com/trskop/ternary#readme";
  description = "Versatile implementation of three-valued logic";
  license = lib.licenses.bsd3;
}
