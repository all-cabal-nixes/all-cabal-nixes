{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-ivschat";
  version = "2.1";
  sha256 = "9568e10cbb102cc85ff0e04639f71b7bd83eb78509bb204040e55943bf7970b1";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Interactive Video Service Chat SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
