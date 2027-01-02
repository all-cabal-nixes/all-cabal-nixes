{ mkDerivation, array, base, bytestring, bytewise, containers
, crypton, deepseq, directory, filepath, ghc-bignum, hashable
, hspec, hspec-core, hspec-discover, http-types, HUnit, lib
, murmur3, network, QuickCheck, ram, secp256k1-haskell, tasty-bench
, temporary, testbed, text, unicode-data, unicode-transforms
, vector, warpy
}:
mkDerivation {
  pname = "haskoin-core";
  version = "5.0.0";
  sha256 = "9f8117fbf8c2812bb824266472922b12ab5e4d5cdb41cf901c1c93301415a8aa";
  libraryHaskellDepends = [
    array base bytestring bytewise containers crypton deepseq directory
    filepath ghc-bignum hashable hspec http-types murmur3 network
    QuickCheck ram secp256k1-haskell text unicode-data
    unicode-transforms vector warpy
  ];
  testHaskellDepends = [
    base bytestring bytewise containers crypton deepseq directory
    filepath hashable hspec hspec-core HUnit network QuickCheck ram
    secp256k1-haskell temporary testbed text vector
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    base bytestring bytewise crypton deepseq ram tasty-bench text
  ];
  homepage = "http://github.com/jprupp/haskoin-core#readme";
  description = "Bitcoin and Bitcoin Cash library for Haskell";
  license = lib.licenses.mit;
}
