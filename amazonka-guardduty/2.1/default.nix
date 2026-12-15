{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-guardduty";
  version = "2.1";
  sha256 = "a82713e53823337f376f07192a20999195698e7e9c7c96b8c401deda6b915a5e";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon GuardDuty SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
