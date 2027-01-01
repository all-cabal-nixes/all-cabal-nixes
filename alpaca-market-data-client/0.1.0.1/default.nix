{ mkDerivation, aeson, alpaca-market-data-api, async, base
, bytestring, containers, crypton-connection, hspec, http-client
, http-client-tls, http-types, lib, text, time, tls, transformers
, websockets, zlib
}:
mkDerivation {
  pname = "alpaca-market-data-client";
  version = "0.1.0.1";
  sha256 = "8ba65d91a325e592758d4b3904e5d1a94159849236a02170f022d3ed1994f860";
  libraryHaskellDepends = [
    aeson alpaca-market-data-api base bytestring containers
    crypton-connection http-client http-client-tls http-types text time
    tls transformers websockets zlib
  ];
  testHaskellDepends = [
    aeson alpaca-market-data-api async base bytestring containers hspec
    http-client http-types text time
  ];
  homepage = "https://github.com/black-belt-badger/alpaca-market-data-client#readme";
  description = "Read and stream Alpaca market data and corporate actions";
  license = lib.licenses.mit;
}
