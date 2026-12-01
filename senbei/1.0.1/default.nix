{ mkDerivation, base, bytestring, hspec, lib, QuickCheck, text
, time
}:
mkDerivation {
  pname = "senbei";
  version = "1.0.1";
  sha256 = "ba0258568296811d7ac2ef56af6b05d9db000ef5ee9f1197df360ca6e1811d21";
  libraryHaskellDepends = [ base bytestring text time ];
  testHaskellDepends = [ base hspec QuickCheck text time ];
  description = "A safe HTTP cookie library";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
