{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-migrationhub-config";
  version = "2.1";
  sha256 = "62f5befdd5ca588269aac5ae142a897fd4d43106b8afec50822f3ef194b85784";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Migration Hub Config SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
