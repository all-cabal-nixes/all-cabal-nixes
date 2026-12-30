{ mkDerivation, aeson, base, bytestring, containers, hspec, lib
, megaparsec, om-show, scientific, template-haskell, text, time
, vector
}:
mkDerivation {
  pname = "json-spec";
  version = "2.0.0.1";
  sha256 = "7b01f9f8532cce12ce3845bf76e4bd69b1e4f6a98beeae5a5c3a6368d2c1800a";
  libraryHaskellDepends = [
    aeson base containers megaparsec scientific template-haskell text
    time vector
  ];
  testHaskellDepends = [
    aeson base bytestring containers hspec megaparsec om-show
    scientific template-haskell text time vector
  ];
  homepage = "https://github.com/owensmurray/json-spec";
  description = "Type-level JSON specification";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
