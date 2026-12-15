{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-kafkaconnect";
  version = "2.1";
  sha256 = "ea1d89b4d6f4a9501e15ee681d5eaf599ffb819401024eb27b131d7cf233668a";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Managed Streaming for Kafka Connect SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
