{ mkDerivation, aeson, base, bytestring, deepseq, lib, tasty
, tasty-bench, tasty-hunit, tasty-quickcheck
}:
mkDerivation {
  pname = "quantex";
  version = "0.3.0.1";
  sha256 = "ad3e71fa6f7bdec650055331d925f09e0160b74e3e66673eb55dece40347964a";
  libraryHaskellDepends = [ base bytestring deepseq ];
  testHaskellDepends = [
    aeson base bytestring deepseq tasty tasty-hunit tasty-quickcheck
  ];
  benchmarkHaskellDepends = [ base bytestring tasty-bench ];
  doHaddock = false;
  homepage = "https://github.com/d3z-the-dev/quantex";
  description = "NIST post-quantum cryptography: ML-KEM, ML-DSA, SLH-DSA, X-Wing";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
