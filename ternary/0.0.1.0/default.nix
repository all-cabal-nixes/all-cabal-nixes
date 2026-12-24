{ mkDerivation, aeson, base, binary, deepseq, dhall, hashable
, lattices, lib, QuickCheck, tasty, tasty-hunit, tasty-quickcheck
}:
mkDerivation {
  pname = "ternary";
  version = "0.0.1.0";
  sha256 = "bd1dceebecd3467e72935996a38308bd2cb8de1ec24a7f3d97edd831ea892cdb";
  revision = "1";
  editedCabalFile = "126crnhppfl07yi4fah74p4aqq2wbrcvgh0ckw7mzfb40giywb9z";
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
