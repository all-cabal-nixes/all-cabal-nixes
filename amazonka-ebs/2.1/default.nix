{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-ebs";
  version = "2.1";
  sha256 = "8523535271ca447531bc08bcbdd66aa6f75c78ad91f2d3eb79423f9c50719254";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Elastic Block Store SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
