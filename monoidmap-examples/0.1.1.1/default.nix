{ mkDerivation, base, containers, deepseq, hspec, hspec-discover
, hspec-quickcheck-classes, lib, monoid-subclasses, monoidmap
, QuickCheck, quickcheck-classes, tasty-bench, text
}:
mkDerivation {
  pname = "monoidmap-examples";
  version = "0.1.1.1";
  sha256 = "dd97abba61b3b940de5ec2464e58a74ce85da55d94b5094f387491513e47425e";
  libraryHaskellDepends = [
    base containers deepseq monoid-subclasses monoidmap
  ];
  testHaskellDepends = [
    base containers hspec hspec-quickcheck-classes QuickCheck
    quickcheck-classes text
  ];
  testToolDepends = [ hspec-discover ];
  benchmarkHaskellDepends = [ base containers deepseq tasty-bench ];
  homepage = "https://github.com/jonathanknowles/monoidmap/tree/HEAD/packages/monoidmap-examples";
  description = "Examples for monoidmap";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
