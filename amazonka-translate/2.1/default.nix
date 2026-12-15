{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-translate";
  version = "2.1";
  sha256 = "4add3e3b125e09920c6abc9a13031b45e5ab3f7097de8fdb765dddedb236d065";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Translate SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
