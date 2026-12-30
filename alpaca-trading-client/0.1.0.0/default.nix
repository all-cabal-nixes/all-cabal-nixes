{ mkDerivation, alpaca-trading-api, async, base, bytestring
, crypton-x509-store, lib, network, process, text, tls
}:
mkDerivation {
  pname = "alpaca-trading-client";
  version = "0.1.0.0";
  sha256 = "d39e9545ed8c0d4dafeee15b6d392799847064718838509ee90f308785b8425d";
  libraryHaskellDepends = [
    alpaca-trading-api async base bytestring crypton-x509-store network
    text tls
  ];
  testHaskellDepends = [
    alpaca-trading-api async base bytestring crypton-x509-store network
    process text tls
  ];
  description = "Single-attempt HTTPS for typed Alpaca Trading paper reads";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
