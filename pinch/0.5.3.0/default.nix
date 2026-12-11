{ mkDerivation, async, base, bytestring, cereal, hashable, hspec
, hspec-discover, lib, network, network-run, pinch-core, QuickCheck
, text, unordered-containers
}:
mkDerivation {
  pname = "pinch";
  version = "0.5.3.0";
  sha256 = "808e0ff7bcbf20980fffee146cb1f9751c4a16eb714d95829e894d125e5c2b9c";
  libraryHaskellDepends = [
    base bytestring cereal hashable network pinch-core text
    unordered-containers
  ];
  testHaskellDepends = [
    async base bytestring cereal hspec network network-run QuickCheck
    text unordered-containers
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/abhinav/pinch#readme";
  description = "An alternative implementation of Thrift for Haskell";
  license = lib.licenses.bsd3;
}
