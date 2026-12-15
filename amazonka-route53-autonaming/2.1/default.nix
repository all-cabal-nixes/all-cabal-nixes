{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-route53-autonaming";
  version = "2.1";
  sha256 = "f694e43c4bd23b41d21922a50c078c53c8f916995faeedd51872d42e467bbb02";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Cloud Map SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
