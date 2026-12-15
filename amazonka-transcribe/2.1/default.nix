{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-transcribe";
  version = "2.1";
  sha256 = "9005818c14763a75957927eb7e4b5848df292716181d97db081cb3f7c1bb87e2";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Transcribe Service SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
