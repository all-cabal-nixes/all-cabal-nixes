{ mkDerivation, aeson, alpaca-market-data-api, async, base
, bytestring, containers, crypton-connection, hspec, http-client
, http-client-tls, http-types, lib, text, time, tls, transformers
, websockets, zlib
}:
mkDerivation {
  pname = "alpaca-market-data-client";
  version = "0.1.0.0";
  sha256 = "a8bcf8aa1185198a0c02e34711c6cbc0b95b50c3b49aea06811fc635840a7af5";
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
