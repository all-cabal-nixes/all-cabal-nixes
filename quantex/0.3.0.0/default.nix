{ mkDerivation, aeson, base, bytestring, deepseq, lib, tasty
, tasty-bench, tasty-hunit, tasty-quickcheck
}:
mkDerivation {
  pname = "quantex";
  version = "0.3.0.0";
  sha256 = "df469c659638af23e86f2daf7be3d14bab7e936adbd28b4827306be0722e3b2d";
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
