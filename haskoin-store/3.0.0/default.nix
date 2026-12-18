{ mkDerivation, aeson, async, base, bytes, bytestring
, case-insensitive, cereal, conduit, containers, crypton-connection
, crypton-x509, crypton-x509-store, crypton-x509-system
, data-default, deepseq, directory, fast-logger, file-embed
, filepath, hashable, hashtables, haskoin-core, hedis, hspec
, hspec-core, hspec-discover, http-client, http-client-tls
, http-types, lens, lib, network, nqe, optparse-applicative
, process, QuickCheck, random, rocksdb, rocksdb-haskell-jprupp
, rocksdb-query, secp256k1-haskell, statsd-rupp, stm
, streaming-commons, string-conversions, temporary, testbed, text
, time, time-manager, tls, unix, unordered-containers, vector, wai
, wai-extra, wai-websockets, warp, warp-tls, warpy, warpy-server
, websockets, wreq, zlib, zstd
}:
mkDerivation {
  pname = "haskoin-store";
  version = "3.0.0";
  sha256 = "0fc146891813ca99e6d430997e15753b9ee210fd50664268e11af031ab7b0273";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson async base bytes bytestring cereal conduit containers
    crypton-connection crypton-x509 crypton-x509-store
    crypton-x509-system data-default deepseq directory fast-logger
    file-embed filepath hashable hashtables haskoin-core hedis
    http-client-tls http-types lens network nqe random
    rocksdb-haskell-jprupp rocksdb-query secp256k1-haskell statsd-rupp
    stm string-conversions temporary testbed text time time-manager tls
    unix unordered-containers vector wai wai-extra wai-websockets warp
    warp-tls warpy warpy-server websockets wreq
  ];
  librarySystemDepends = [ rocksdb ];
  executableHaskellDepends = [
    aeson async base bytes bytestring cereal conduit containers
    data-default deepseq directory fast-logger file-embed filepath
    hashable hashtables haskoin-core hedis http-types lens network nqe
    optparse-applicative random rocksdb-haskell-jprupp rocksdb-query
    secp256k1-haskell statsd-rupp stm streaming-commons
    string-conversions text time time-manager unix unordered-containers
    vector wai wai-extra wai-websockets warp warp-tls warpy
    warpy-server websockets wreq
  ];
  testHaskellDepends = [
    aeson async base bytes bytestring case-insensitive cereal conduit
    containers data-default deepseq directory fast-logger file-embed
    filepath hashable hashtables haskoin-core hedis hspec hspec-core
    http-client http-types lens network nqe process QuickCheck random
    rocksdb-haskell-jprupp rocksdb-query secp256k1-haskell statsd-rupp
    stm string-conversions testbed text time time-manager unix
    unordered-containers vector wai wai-extra wai-websockets warp
    warp-tls warpy warpy-server websockets wreq zlib zstd
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    aeson async base bytes bytestring cereal conduit containers
    data-default deepseq directory fast-logger file-embed filepath
    hashable hashtables haskoin-core hedis http-client http-types lens
    network nqe random rocksdb-haskell-jprupp rocksdb-query
    secp256k1-haskell statsd-rupp stm streaming-commons
    string-conversions testbed text time time-manager unix
    unordered-containers vector wai wai-extra wai-websockets warp
    warp-tls warpy warpy-server websockets wreq
  ];
  doHaddock = false;
  homepage = "https://github.com/jprupp/haskoin-store#readme";
  description = "Storage and index for Bitcoin and Bitcoin Cash";
  license = lib.licenses.mit;
}
