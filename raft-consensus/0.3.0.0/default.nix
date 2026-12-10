{ mkDerivation, async, base, binary, bytestring, containers
, deepseq, io-classes, io-sim, lib, linearizable
, microlens-platform, pretty-simple, random, retry, stm, tagged
, tasty, tasty-bench, tasty-quickcheck, text, transformers
}:
mkDerivation {
  pname = "raft-consensus";
  version = "0.3.0.0";
  sha256 = "d1c267d4d0cf40785399a138c439f295e153d04518cac7b1fcde18efe01d73ef";
  libraryHaskellDepends = [
    base binary containers io-classes microlens-platform random retry
    transformers
  ];
  testHaskellDepends = [
    base containers io-classes io-sim linearizable pretty-simple random
    retry tagged tasty tasty-quickcheck text
  ];
  benchmarkHaskellDepends = [
    async base bytestring containers deepseq stm tasty tasty-bench
  ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Haskell implementation of the Raft consensus protocol";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
