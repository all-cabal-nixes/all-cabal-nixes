{ mkDerivation, async, base, binary, containers, deepseq
, io-classes, io-sim, lib, linearizable, microlens-platform
, pretty-simple, random, stm, tagged, tasty, tasty-bench
, tasty-quickcheck, text, transformers
}:
mkDerivation {
  pname = "raft-consensus";
  version = "0.2.0.0";
  sha256 = "b4685afdf1de5e84019b4fe53e47a7025a319cb2e8751c6ef4de1cb75856bd46";
  libraryHaskellDepends = [
    base binary containers io-classes microlens-platform random
    transformers
  ];
  testHaskellDepends = [
    base containers io-classes io-sim linearizable pretty-simple random
    tagged tasty tasty-quickcheck text
  ];
  benchmarkHaskellDepends = [
    async base containers deepseq stm tasty tasty-bench
  ];
  homepage = "https://github.com/LaurentRDC/distributed-consensus";
  description = "Haskell implementation of the Raft consensus protocol";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
