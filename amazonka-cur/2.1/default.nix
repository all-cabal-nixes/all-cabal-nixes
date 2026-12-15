{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-cur";
  version = "2.1";
  sha256 = "f8584bbbdcd7a0a328f5e9373c7b820f251600f80c6be82b2cab91919cdef388";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Cost and Usage Report Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
