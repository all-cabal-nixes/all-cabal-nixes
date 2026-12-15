{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-kinesis-video-archived-media";
  version = "2.1";
  sha256 = "e7c0d6d3af316f3f7220b87a0c3dde5270a574f26635f8988c3c08f7f2fe0719";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Kinesis Video Streams Archived Media SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
