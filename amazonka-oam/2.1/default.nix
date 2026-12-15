{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-oam";
  version = "2.1";
  sha256 = "5122e5c119835af7684dd56f481d39a77a27b81c204b4228b6566b4e2c3f9c5e";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon CloudWatch Observability Access Manager SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
