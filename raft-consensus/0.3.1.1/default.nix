{ mkDerivation, async, base, binary, bytestring, containers
, deepseq, io-classes, io-sim, lib, linearizable
, microlens-platform, pretty-simple, random, retry, stm, tagged
, tasty, tasty-bench, tasty-hunit, tasty-quickcheck, text
, transformers
}:
mkDerivation {
  pname = "raft-consensus";
  version = "0.3.1.1";
  sha256 = "161c9b29c51c5b9a790011449b9e606a19cb04b189436d7be29ab2629f1e6809";
  libraryHaskellDepends = [
    async base binary bytestring containers deepseq io-classes
    microlens-platform random retry stm transformers
  ];
  testHaskellDepends = [
    base containers io-classes io-sim linearizable pretty-simple random
    retry tagged tasty tasty-hunit tasty-quickcheck text
  ];
  benchmarkHaskellDepends = [
    async base bytestring containers deepseq stm tasty tasty-bench
  ];
  doHaddock = false;
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Haskell implementation of the Raft consensus protocol";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
