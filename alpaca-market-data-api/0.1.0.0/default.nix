{ mkDerivation, aeson, base, binary, bytestring, containers, hspec
, lib, msgpack, network-uri, QuickCheck, scientific, text, time
, vector
}:
mkDerivation {
  pname = "alpaca-market-data-api";
  version = "0.1.0.0";
  sha256 = "60b54633d944bb8399efbc4a781f36b599357b3926c365ceb0d9130d847c278f";
  libraryHaskellDepends = [
    aeson base binary bytestring containers msgpack network-uri
    scientific text time vector
  ];
  testHaskellDepends = [
    aeson base bytestring containers hspec msgpack QuickCheck
    scientific text time vector
  ];
  homepage = "https://github.com/black-belt-badger/alpaca-market-data-api#readme";
  description = "Pure typed contracts for Alpaca Market Data";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
