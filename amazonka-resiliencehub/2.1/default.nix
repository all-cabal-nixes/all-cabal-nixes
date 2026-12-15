{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-resiliencehub";
  version = "2.1";
  sha256 = "cab2e293a45185206f54127cc9ec0a134a746ea9371741104f7e3bd38855c775";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Resilience Hub SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
