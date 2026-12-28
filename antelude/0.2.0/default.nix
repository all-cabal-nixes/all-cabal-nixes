{ mkDerivation, base, directory, lib, QuickCheck, tasty
, tasty-hunit, tasty-quickcheck
}:
mkDerivation {
  pname = "antelude";
  version = "0.2.0";
  sha256 = "9c866cca4e8e3f12f403cd7a448ca709ea91d4f1d2d7817dbf251f8de172c47a";
  libraryHaskellDepends = [ base ];
  testHaskellDepends = [
    base directory QuickCheck tasty tasty-hunit tasty-quickcheck
  ];
  homepage = "https://tangled.org/dneaves.com/antelude";
  description = "Reorganized standard library and alternate Prelude";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
