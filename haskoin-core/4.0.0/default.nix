{ mkDerivation, aeson, array, base, base64, binary, bytes
, bytestring, cereal, conduit, containers, crypton, data-default
, deepseq, directory, entropy, filepath, hashable, hspec
, hspec-core, hspec-discover, http-types, HUnit, lens, lens-aeson
, lib, murmur3, network, process, QuickCheck, ram, scientific
, secp256k1-haskell, split, string-conversions, tasty-bench
, temporary, testbed, text, time, unicode-data, unicode-transforms
, unix, unordered-containers, vector, wai, warp, warpy
, warpy-server, yaml
}:
mkDerivation {
  pname = "haskoin-core";
  version = "4.0.0";
  sha256 = "db880cb2ba0efdd719da1abf9528996c7dbe19a71912782b6241d2795d769184";
  revision = "2";
  editedCabalFile = "0qzfi5spj0jy2g7msy8114hrphpb5jzrqjiskmfp81pdix4jl53m";
  libraryHaskellDepends = [
    aeson array base base64 binary bytes bytestring cereal conduit
    containers crypton data-default deepseq directory entropy filepath
    hashable hspec http-types murmur3 network QuickCheck ram scientific
    secp256k1-haskell split string-conversions text time unicode-data
    unicode-transforms unordered-containers vector warpy
  ];
  testHaskellDepends = [
    aeson base base64 binary bytes bytestring cereal containers crypton
    data-default deepseq directory filepath hashable hspec hspec-core
    http-types HUnit lens lens-aeson network process QuickCheck ram
    secp256k1-haskell string-conversions temporary testbed text time
    unix unordered-containers vector wai warp warpy warpy-server yaml
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [
    aeson base binary bytes bytestring cereal crypton deepseq ram
    tasty-bench text
  ];
  homepage = "http://github.com/jprupp/haskoin-core#readme";
  description = "Bitcoin and Bitcoin Cash library for Haskell";
  license = lib.licenses.mit;
}
