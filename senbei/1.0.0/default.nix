{ mkDerivation, base, bytestring, hspec, lib, QuickCheck, text
, time
}:
mkDerivation {
  pname = "senbei";
  version = "1.0.0";
  sha256 = "b26c765c0104175be33bbf636cf4627ead5ee425cfae391df8362fd7b92a2000";
  libraryHaskellDepends = [ base bytestring text time ];
  testHaskellDepends = [ base hspec QuickCheck text time ];
  description = "A safe HTTP cookie library";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
