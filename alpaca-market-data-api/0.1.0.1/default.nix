{ mkDerivation, aeson, base, binary, bytestring, containers, hspec
, lib, msgpack, network-uri, QuickCheck, scientific, text, time
, vector
}:
mkDerivation {
  pname = "alpaca-market-data-api";
  version = "0.1.0.1";
  sha256 = "c28d82c72e036057d1f209113719e409bcb6e5837f0b2bdf8f35c53ff7fd59c5";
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
