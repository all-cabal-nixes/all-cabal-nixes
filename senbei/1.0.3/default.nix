{ mkDerivation, base, bytestring, hspec, lib, QuickCheck, text
, time
}:
mkDerivation {
  pname = "senbei";
  version = "1.0.3";
  sha256 = "a32f282cc00030a9d8308fc8034945123c8ed429fb851a5a805dc1e79d3a5443";
  revision = "1";
  editedCabalFile = "0a9d0r205bcb4f8cmjbz658clzywgr3agm5yc30x3jr0j50sbhkl";
  libraryHaskellDepends = [ base bytestring text time ];
  testHaskellDepends = [ base hspec QuickCheck text time ];
  description = "A safe HTTP cookie library";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
