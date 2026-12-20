{ mkDerivation, aeson, base, binary, bytestring, containers
, exceptions, hspec, lib, megaparsec, monad-logger, network
, om-fork, om-show, stm, streaming, streaming-binary
, streaming-bytestring, text, tls
}:
mkDerivation {
  pname = "om-socket";
  version = "1.1.0.0";
  sha256 = "32f2d8a7446f012b2a32e2411e3ac84d347d820e18b6a5ecfca5586b0a6195bf";
  libraryHaskellDepends = [
    aeson base binary bytestring containers exceptions megaparsec
    monad-logger network om-fork om-show stm streaming streaming-binary
    streaming-bytestring text tls
  ];
  testHaskellDepends = [
    base binary hspec monad-logger om-fork om-show streaming text
  ];
  homepage = "https://github.com/owensmurray/om-socket";
  description = "Socket utilities";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
