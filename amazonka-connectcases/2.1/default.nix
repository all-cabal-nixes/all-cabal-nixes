{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-connectcases";
  version = "2.1";
  sha256 = "442ed4328fbd30a7a9297000b06bcc50d513c40879399204e9544f3fbd6142b6";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Connect Cases SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
