{ mkDerivation, base, bytestring, deepseq, entropy, hashable, hspec
, hspec-core, hspec-discover, lib, monad-par, QuickCheck, secp256k1
}:
mkDerivation {
  pname = "secp256k1-haskell";
  version = "3.3.0";
  sha256 = "6be4892af0f8db2c11e014ccf74fa2ce99089a2b2d4a5527a31f70ff20c1d2ab";
  libraryHaskellDepends = [
    base bytestring deepseq entropy hashable QuickCheck
  ];
  libraryPkgconfigDepends = [ secp256k1 ];
  testHaskellDepends = [
    base bytestring deepseq hashable hspec hspec-core monad-par
    QuickCheck
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/jprupp/secp256k1-haskell#readme";
  description = "Bindings for secp256k1";
  license = lib.licenses.mit;
}
