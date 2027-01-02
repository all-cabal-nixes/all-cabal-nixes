{ mkDerivation, async, base, bytestring, bytewise, case-insensitive
, conduit, containers, crypton, crypton-connection, crypton-x509
, crypton-x509-store, crypton-x509-system, deepseq, directory
, fast-logger, file-embed, filepath, hashable, haskoin-client
, haskoin-core, hedis, hspec, hspec-core, hspec-discover
, http-client, http-client-tls, http-types, lib, network, nqe
, optparse-applicative, QuickCheck, random, recv, secp256k1-haskell
, sediment, statsd-rupp, stm, streaming-commons, temporary, testbed
, text, time, time-manager, tls, unix, unordered-containers, vector
, wai, warp, warp-tls, warpy, warpy-server, websockets, zlib, zstd
}:
mkDerivation {
  pname = "haskoin-store";
  version = "4.0.0";
  sha256 = "c7fabf81f6d28ca565396713b3dc7113ae049283d04d78c4c7346c55000634ce";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    async base bytestring bytewise conduit containers crypton
    crypton-connection crypton-x509 crypton-x509-store
    crypton-x509-system deepseq directory fast-logger file-embed
    filepath hashable haskoin-client haskoin-core hedis http-client
    http-client-tls http-types network nqe random recv
    secp256k1-haskell sediment statsd-rupp stm temporary testbed text
    time time-manager tls unix unordered-containers vector wai warp
    warp-tls warpy warpy-server websockets
  ];
  executableHaskellDepends = [
    async base bytestring deepseq directory filepath haskoin-client
    haskoin-core hedis network nqe optparse-applicative statsd-rupp stm
    streaming-commons text
  ];
  testHaskellDepends = [
    async base bytestring bytewise case-insensitive conduit containers
    deepseq directory fast-logger filepath haskoin-client haskoin-core
    hedis hspec hspec-core http-client http-types network nqe
    QuickCheck secp256k1-haskell sediment stm testbed text time unix
    unordered-containers vector wai warp warpy warpy-server websockets
    zlib zstd
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    async base bytestring bytewise conduit containers deepseq directory
    fast-logger filepath haskoin-core hedis http-client http-types
    network nqe random stm streaming-commons text unordered-containers
    vector warpy-server
  ];
  doHaddock = false;
  homepage = "https://github.com/jprupp/haskoin-store#readme";
  description = "Storage and index for Bitcoin and Bitcoin Cash";
  license = lib.licenses.mit;
}
