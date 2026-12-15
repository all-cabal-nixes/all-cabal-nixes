{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-rolesanywhere";
  version = "2.1";
  sha256 = "e3125c83b56ba2c495573df7f215450c09982bf6be4713ee6286782e43a3bb7a";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon IAM Roles Anywhere SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
