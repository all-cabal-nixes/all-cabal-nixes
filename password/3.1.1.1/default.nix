{ mkDerivation, base, base-compat, base64, bytestring, Cabal
, cabal-doctest, crypton, doctest, lib, password-types, QuickCheck
, quickcheck-instances, ram, scrypt, tasty, tasty-golden
, tasty-hunit, tasty-quickcheck, template-haskell, text
}:
mkDerivation {
  pname = "password";
  version = "3.1.1.1";
  sha256 = "6fbc7c3a56fb0d3f46d6aab4dca280b5a7c2e3b898f35490e4f0a6c92ab652b5";
  setupHaskellDepends = [ base Cabal cabal-doctest ];
  libraryHaskellDepends = [
    base base64 bytestring crypton password-types ram template-haskell
    text
  ];
  testHaskellDepends = [
    base base-compat base64 bytestring crypton doctest password-types
    QuickCheck quickcheck-instances ram scrypt tasty tasty-golden
    tasty-hunit tasty-quickcheck template-haskell text
  ];
  homepage = "https://github.com/cdepillabout/password/tree/master/password#readme";
  description = "Hashing and checking of passwords";
  license = lib.licenses.bsd3;
}
