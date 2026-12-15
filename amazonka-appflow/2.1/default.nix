{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-appflow";
  version = "2.1";
  sha256 = "89687c90d8ba5b16187fb4a6f826f2825ee4a1c69e72cc11e9dec636fbe5f090";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Appflow SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
