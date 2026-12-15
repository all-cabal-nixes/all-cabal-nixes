{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-wisdom";
  version = "2.1";
  sha256 = "f28273099e6060af603cf656de6e8cb07f56997e508e76a837e7c8dc13074d20";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Connect Wisdom Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
