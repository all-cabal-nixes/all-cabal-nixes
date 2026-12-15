{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-emr-containers";
  version = "2.1";
  sha256 = "97154b72b73efcdd68796e1359fda170d2f7407bca8bd5e8933780656d683df2";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon EMR Containers SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
