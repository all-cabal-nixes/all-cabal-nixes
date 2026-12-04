{ mkDerivation, array, base, bytestring, crypton, HUnit, lib
, nettle, QuickCheck, ram, tagged, test-framework
, test-framework-hunit, test-framework-quickcheck2
}:
mkDerivation {
  pname = "nettle";
  version = "0.4.2.1";
  sha256 = "68486a4af057ec6f84acf4a26571e8b1f984b27130543278a8eae3cf7a9c1a31";
  libraryHaskellDepends = [ base bytestring crypton ram tagged ];
  libraryPkgconfigDepends = [ nettle ];
  testHaskellDepends = [
    array base bytestring crypton HUnit QuickCheck ram tagged
    test-framework test-framework-hunit test-framework-quickcheck2
  ];
  homepage = "https://github.com/stbuehler/haskell-nettle";
  description = "safe nettle binding";
  license = lib.licenses.mit;
}
