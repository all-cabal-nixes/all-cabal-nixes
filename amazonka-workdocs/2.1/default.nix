{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-workdocs";
  version = "2.1";
  sha256 = "4619fd8386906148c21754422437d1d816c8f5bf990291c208606012b64cf503";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon WorkDocs SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
