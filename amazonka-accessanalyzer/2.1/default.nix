{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-accessanalyzer";
  version = "2.1";
  sha256 = "d747de787b3aa94fbffc0f655659d6ff8a2ec6eaaa45d3a77437a559d28b47b8";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Access Analyzer SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
