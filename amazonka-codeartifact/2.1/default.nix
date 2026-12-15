{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-codeartifact";
  version = "2.1";
  sha256 = "9a748fe31a11b9a94e99f9ac22e2d3116858f1feeecfa64ab82e250e9fd9cb4b";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon CodeArtifact SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
