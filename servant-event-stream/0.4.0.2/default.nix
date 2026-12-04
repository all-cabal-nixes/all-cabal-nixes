{ mkDerivation, aeson, attoparsec, base, bytestring, hspec
, http-media, lens, lib, QuickCheck, servant, servant-client-core
, servant-foreign, servant-server, text
}:
mkDerivation {
  pname = "servant-event-stream";
  version = "0.4.0.2";
  sha256 = "df14d2a40bf18661f5d465f7633ab5e10c5e7df9d34bee588205537dd02369f4";
  libraryHaskellDepends = [
    aeson attoparsec base bytestring http-media lens servant
    servant-client-core servant-foreign servant-server text
  ];
  testHaskellDepends = [
    aeson base bytestring hspec QuickCheck servant
  ];
  homepage = "https://github.com/bflyblue/servant-event-stream";
  description = "Servant support for Server-Sent events";
  license = lib.licenses.bsd3;
}
