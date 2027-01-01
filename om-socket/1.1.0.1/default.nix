{ mkDerivation, aeson, base, binary, bytestring, containers
, exceptions, hspec, lib, megaparsec, monad-logger, network
, om-fork, om-show, stm, streaming, streaming-binary
, streaming-bytestring, text, tls
}:
mkDerivation {
  pname = "om-socket";
  version = "1.1.0.1";
  sha256 = "14812459c7449dcc9cdcff5c9aae24631fc4b1d0dddd4bf6817af915af66bd60";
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
