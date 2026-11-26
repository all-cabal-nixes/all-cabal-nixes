{ mkDerivation, async, base, base64, bytestring, cereal, conduit
, conduit-extra, containers, data-default, directory, fast-logger
, haskoin-core, hspec, hspec-discover, HUnit, lib, network, nqe
, podman-test, process, QuickCheck, random, rocksdb-haskell-jprupp
, rocksdb-query, stm, streaming-commons, string-conversions
, temporary, text, time, transformers
}:
mkDerivation {
  pname = "haskoin-node";
  version = "2.7.0";
  sha256 = "4e4bb33ee15166635261cb6142f6b884b9a7e959c42a0259bc84dbcaef523971";
  libraryHaskellDepends = [
    async base bytestring cereal conduit conduit-extra containers
    fast-logger haskoin-core network nqe random rocksdb-haskell-jprupp
    rocksdb-query stm streaming-commons string-conversions text time
    transformers
  ];
  testHaskellDepends = [
    async base base64 bytestring cereal conduit containers data-default
    directory haskoin-core hspec HUnit network nqe podman-test process
    QuickCheck random rocksdb-haskell-jprupp stm temporary text time
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/jprupp/haskoin-node#readme";
  description = "P2P library for Bitcoin and Bitcoin Cash";
  license = lib.licenses.mit;
}
