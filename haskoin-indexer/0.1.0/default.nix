{ mkDerivation, async, base, bytestring, bytewise, case-insensitive
, containers, crypton, deepseq, directory, filepath, haskoin-client
, haskoin-core, hspec, hspec-discover, http-client, http-client-tls
, http-types, lib, network, optparse-applicative, process
, QuickCheck, secp256k1-haskell, sediment, stm, streaming-commons
, testbed, text, time, time-manager, transformers, unix, vector
, wai, warp, warpy-server, zlib, zstd
}:
mkDerivation {
  pname = "haskoin-indexer";
  version = "0.1.0";
  sha256 = "80c8990285940daeaea0c1d38fad2004fa25156900491ec822982e44f37bf707";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    async base bytestring bytewise containers deepseq directory
    filepath haskoin-client haskoin-core http-client http-client-tls
    http-types network optparse-applicative process secp256k1-haskell
    sediment stm streaming-commons text time time-manager transformers
    unix vector wai warp warpy-server zlib
  ];
  executableHaskellDepends = [
    async base bytestring bytewise containers deepseq directory
    filepath haskoin-client haskoin-core http-client http-client-tls
    http-types network optparse-applicative process secp256k1-haskell
    sediment stm streaming-commons text time time-manager transformers
    unix vector wai warp warpy-server zlib
  ];
  testHaskellDepends = [
    async base bytestring bytewise case-insensitive containers crypton
    deepseq directory filepath haskoin-client haskoin-core hspec
    http-client http-client-tls http-types network optparse-applicative
    process QuickCheck secp256k1-haskell sediment stm streaming-commons
    testbed text time time-manager transformers unix vector wai warp
    warpy-server zlib zstd
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    async base bytestring bytewise case-insensitive containers crypton
    deepseq directory filepath haskoin-client haskoin-core hspec
    http-client http-client-tls http-types network optparse-applicative
    process QuickCheck secp256k1-haskell sediment stm streaming-commons
    testbed text time time-manager transformers unix vector wai warp
    warpy-server zlib zstd
  ];
  homepage = "https://github.com/tzwierzbicki/haskoin-indexer#readme";
  description = "Indexer of Bitcoin and Bitcoin Cash for haskoin-wallet, without a database";
  license = lib.licenses.mit;
  mainProgram = "haskoin-indexer";
}
