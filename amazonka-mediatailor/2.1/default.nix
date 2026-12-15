{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-mediatailor";
  version = "2.1";
  sha256 = "6b8d7d1bcbd426c9f3061d09504c27d0449416295666e53ccb79fdba785525fc";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon MediaTailor SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
