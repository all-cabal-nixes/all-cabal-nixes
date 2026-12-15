{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-comprehendmedical";
  version = "2.1";
  sha256 = "75b343d26bea762fbf86df0f6a8b8aea66af4df2d501d52127504bb1c39e75a0";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Comprehend Medical SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
