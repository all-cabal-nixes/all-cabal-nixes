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
  version = "3.0.1";
  sha256 = "76324bf1b5de21da51da53a85fa04c5a7b7eb66fefda5685df8150fd93414a09";
  revision = "1";
  editedCabalFile = "0c02pwrbyrc3j8hk9dqkc1b6jqylzml4j4ss1jkn8xjx16yycwqa";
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
