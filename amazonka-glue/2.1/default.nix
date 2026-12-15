{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-glue";
  version = "2.1";
  sha256 = "8cc4723d1373e9199b17d8ed7930bb342982c9d99853e4fa594e46618eafd487";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Glue SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
