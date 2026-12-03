{ mkDerivation, base, bytestring, hspec, lib, QuickCheck, text
, time
}:
mkDerivation {
  pname = "senbei";
  version = "1.0.2";
  sha256 = "6df05ddc1c8c0aef4edf6c1bec86e7c4cb13b74ae95c9f2ed988abdf06dc3c57";
  revision = "1";
  editedCabalFile = "04gwrr4vxf84knk52mxq1zkswswv41va5cisq7cml032hrwp4567";
  libraryHaskellDepends = [ base bytestring text time ];
  testHaskellDepends = [ base hspec QuickCheck text time ];
  description = "A safe HTTP cookie library";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
