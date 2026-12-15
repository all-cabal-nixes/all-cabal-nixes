{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-honeycode";
  version = "2.1";
  sha256 = "0e353d41dde436fbf2fb9cb4014f97d74781daa2697902c80b68dfbeea62a468";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Honeycode SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
