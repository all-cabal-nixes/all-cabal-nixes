{ mkDerivation, array, base, bytestring, crypton, HUnit, lib
, nettle, QuickCheck, ram, tagged, test-framework
, test-framework-hunit, test-framework-quickcheck2
}:
mkDerivation {
  pname = "nettle";
  version = "0.4.3";
  sha256 = "3a420f73ad5f8b3d7ec23165e169471e2b50559cfe3670bc90d1dbf16d233812";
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
