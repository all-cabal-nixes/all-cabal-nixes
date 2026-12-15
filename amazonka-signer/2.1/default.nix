{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-signer";
  version = "2.1";
  sha256 = "b197b636ebed375dc96a9e8d8e29602d1998c670b34fbe0dd2e16ea8798b9f7f";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Signer SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
