{ mkDerivation, aeson, attoparsec, base, bytestring, hspec
, http-media, lens, lib, QuickCheck, servant, servant-client-core
, servant-foreign, servant-server, text
}:
mkDerivation {
  pname = "servant-event-stream";
  version = "0.4.0.3";
  sha256 = "ac23b53c8fd399602f3c4ae4ac7136b421cd3437ff961801625803b32d9cea83";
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
