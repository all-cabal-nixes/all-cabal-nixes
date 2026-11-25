{ mkDerivation, base, containers, deepseq, ghc-heap, lazyppl, lib
, log-domain, QuickCheck, random, statistics, tasty, tasty-hunit
, tasty-quickcheck, transformers, vector
}:
mkDerivation {
  pname = "lazyppl-singlesite";
  version = "0.2.0";
  sha256 = "ce03cd4a47b76039dc71bf3ee4e9b5178f3a44717565a812ae83e53d74c5e439";
  libraryHaskellDepends = [
    base containers deepseq ghc-heap lazyppl log-domain random
    transformers
  ];
  testHaskellDepends = [
    base containers deepseq ghc-heap lazyppl log-domain QuickCheck
    random statistics tasty tasty-hunit tasty-quickcheck transformers
    vector
  ];
  homepage = "https://lazyppl-team.github.io/";
  description = "Single-site Metropolis-Hastings for LazyPPL";
  license = lib.licenses.mit;
}
