{ mkDerivation, aeson, async, base, bytestring, Cabal, containers
, crypton-connection, hspec, hspec-core, http-client
, http-client-tls, http-types, lib, network, parsec, QuickCheck
, scientific, stm, template-haskell, text, time, tls, websockets
}:
mkDerivation {
  pname = "finnhub-api";
  version = "0.1.0.0";
  sha256 = "e878622da8f3da2858e3e6f0871ce5eab4ce92128f85094dd65cd954b096106b";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson async base bytestring containers crypton-connection
    http-client http-client-tls http-types parsec scientific stm text
    time tls websockets
  ];
  executableHaskellDepends = [
    aeson async base bytestring network text time websockets
  ];
  testHaskellDepends = [
    aeson async base bytestring Cabal hspec hspec-core http-types
    network QuickCheck template-haskell text time websockets
  ];
  doHaddock = false;
  homepage = "https://github.com/black-belt-badger/finnhub-api#readme";
  description = "Finnhub REST contracts and HTTP and WebSocket clients";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
