{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-workmailmessageflow";
  version = "2.1";
  sha256 = "a3bc7bc43b2d9325f5ec1be9f886444dac054c5778db5db30563c02c41119dfd";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon WorkMail Message Flow SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
