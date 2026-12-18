{ mkDerivation, base, bytestring, deepseq, entropy, hashable, hspec
, hspec-core, hspec-discover, lib, monad-par, QuickCheck, secp256k1
, string-conversions
}:
mkDerivation {
  pname = "secp256k1-haskell";
  version = "3.2.0";
  sha256 = "8e59291a237f5ccc0e5fbd62db819c6486c1667bc65aa9598bb74f2a10a3ebd1";
  revision = "1";
  editedCabalFile = "1i41v4ijbc9hv53gk8mf3py3gq70qza3bwadyz3sgjdqwg2w07xa";
  libraryHaskellDepends = [
    base bytestring deepseq entropy hashable QuickCheck
    string-conversions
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
