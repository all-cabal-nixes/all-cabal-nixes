{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-account";
  version = "2.1";
  sha256 = "1b70b48e8de574fef5a17c2098cf57040e5332c1c6a5b4e458c5b174bb6d3899";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Account SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
