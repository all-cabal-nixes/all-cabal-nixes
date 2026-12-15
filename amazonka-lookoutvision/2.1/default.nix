{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-lookoutvision";
  version = "2.1";
  sha256 = "0dc9008d9c16ec06fa8cbb3610a5a4b0bec3f2a032b29e34d238b433807e26f1";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Lookout for Vision SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
