{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-codeguruprofiler";
  version = "2.1";
  sha256 = "a7908aa80c7ffe2c12ca91574f2cbef167c76e923d5ba6e3b7b453101eac8cc0";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon CodeGuru Profiler SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
