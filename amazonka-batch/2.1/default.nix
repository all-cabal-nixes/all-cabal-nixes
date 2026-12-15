{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-batch";
  version = "2.1";
  sha256 = "b3ecfcb29133dd23e74ee9fde84abde836917abd48464d7297716b0b266569d3";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Batch SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
