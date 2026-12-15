{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-pricing";
  version = "2.1";
  sha256 = "6968bfefb4371c1a2af0c9baa6d56123fa35d75dfa8e537924ac58c97bc52776";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Price List Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
