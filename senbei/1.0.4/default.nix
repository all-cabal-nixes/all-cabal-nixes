{ mkDerivation, base, bytestring, hspec, lib, QuickCheck, text
, time
}:
mkDerivation {
  pname = "senbei";
  version = "1.0.4";
  sha256 = "3e2ebdeccb258be7a038dd5628a9b37c568ca0e5fb17f2bdd173ac5ee6f5e85c";
  libraryHaskellDepends = [ base bytestring text time ];
  testHaskellDepends = [ base hspec QuickCheck text time ];
  description = "A safe HTTP cookie library";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
