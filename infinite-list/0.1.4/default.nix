{ mkDerivation, base, containers, lib, QuickCheck, tasty
, tasty-expected-failure, tasty-inspection-testing
, tasty-quickcheck
}:
mkDerivation {
  pname = "infinite-list";
  version = "0.1.4";
  sha256 = "d344e5038b1dddfd272338b19dda70456923cac3916af3949e2c5ba9a06d013e";
  libraryHaskellDepends = [ base ];
  testHaskellDepends = [
    base containers QuickCheck tasty tasty-expected-failure
    tasty-inspection-testing tasty-quickcheck
  ];
  homepage = "https://github.com/Bodigrim/infinite-list";
  description = "Infinite lists";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
