{ mkDerivation, aeson, array, base, base16, base64, binary, bytes
, bytestring, cereal, conduit, containers, crypton, data-default
, deepseq, entropy, hashable, hspec, hspec-discover, HUnit, lens
, lens-aeson, lib, mtl, murmur3, network, podman-test, QuickCheck
, ram, safe, scientific, secp256k1-haskell, split
, string-conversions, tasty-bench, text, time, transformers
, unicode-data, unicode-transforms, unordered-containers, vector
}:
mkDerivation {
  pname = "haskoin-core";
  version = "3.0.0";
  sha256 = "2cff80e622da4ec4ba9c173a4d4e151d898fd7f0cfa7c6c0e290183cc1b9af3b";
  libraryHaskellDepends = [
    aeson array base base16 base64 binary bytes bytestring cereal
    conduit containers crypton data-default deepseq entropy hashable
    hspec mtl murmur3 network QuickCheck ram safe scientific
    secp256k1-haskell split string-conversions text time transformers
    unicode-data unicode-transforms unordered-containers vector
  ];
  testHaskellDepends = [
    aeson array base base16 base64 binary bytes bytestring cereal
    conduit containers crypton data-default deepseq entropy hashable
    hspec HUnit lens lens-aeson mtl murmur3 network podman-test
    QuickCheck ram safe scientific secp256k1-haskell split
    string-conversions text time transformers unicode-data
    unicode-transforms unordered-containers vector
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    aeson array base base16 base64 binary bytes bytestring cereal
    conduit containers crypton data-default deepseq entropy hashable
    hspec mtl murmur3 network QuickCheck ram safe scientific
    secp256k1-haskell split string-conversions tasty-bench text time
    transformers unicode-data unicode-transforms unordered-containers
    vector
  ];
  homepage = "http://github.com/jprupp/haskoin-core#readme";
  description = "Bitcoin & Bitcoin Cash library for Haskell";
  license = lib.licenses.mit;
}
