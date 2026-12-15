{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-alexa-business";
  version = "2.1";
  sha256 = "25e1d1af586a0f91c057a6abd3c70c4d2dc027625f61323f43983b7a7e10995c";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Alexa For Business SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
