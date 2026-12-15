{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-kafka";
  version = "2.1";
  sha256 = "b3ac34fa99f0594011355a898f5e38b42ceed7b0101ae9fa3e5d364a0ee530e7";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Managed Streaming for Kafka SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
