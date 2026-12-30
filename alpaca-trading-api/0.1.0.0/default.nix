{ mkDerivation, aeson, base, bytestring, lib, text, time }:
mkDerivation {
  pname = "alpaca-trading-api";
  version = "0.1.0.0";
  sha256 = "f6054a1aacb9462ffc9592e3572ef75ae5f41638ddaa69f787c36f5126f8de8e";
  libraryHaskellDepends = [ aeson base bytestring text time ];
  testHaskellDepends = [ aeson base bytestring text time ];
  description = "Pure typed reads for Alpaca Trading";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
