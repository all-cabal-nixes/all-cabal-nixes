{ mkDerivation, array, base, criterion, deepseq, directory, lib
, pretty, process, QuickCheck, random, test-framework
, test-framework-quickcheck2
}:
mkDerivation {
  pname = "Diff";
  version = "2.0.0";
  sha256 = "a414b2e7a6f05bba8a9b7e2167d4c9ab7ec142ce68bab01bdb4fc4a35f6b8a4f";
  libraryHaskellDepends = [ array base pretty ];
  testHaskellDepends = [
    array base directory pretty process QuickCheck test-framework
    test-framework-quickcheck2
  ];
  benchmarkHaskellDepends = [ base criterion deepseq random ];
  homepage = "https://web.archive.org/web/20150326181224/http://citeseerx.ist.psu.edu/viewdoc/summary?doi=10.1.1.4.6927";
  description = "Diff algorithm in pure Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
