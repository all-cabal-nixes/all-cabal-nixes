{ mkDerivation, async, base, binary, bytestring, containers
, deepseq, io-classes, io-sim, lib, linearizable
, microlens-platform, pretty-simple, random, retry, stm, tagged
, tasty, tasty-bench, tasty-hunit, tasty-quickcheck, text
, transformers
}:
mkDerivation {
  pname = "raft-consensus";
  version = "0.3.1.0";
  sha256 = "1de554b5701e8514f5d0e35b1dc58f1c111304ac5756fa8f78e61be40c612ae6";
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
