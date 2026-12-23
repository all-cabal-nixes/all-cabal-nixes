{ mkDerivation, base, bytestring, HUnit, lib, re2, vector }:
mkDerivation {
  pname = "re2";
  version = "0.3.1";
  sha256 = "04c0161a8fc3143fa2be3a71940288518fe6102c2bf95690f399009f5af2f224";
  libraryHaskellDepends = [ base bytestring vector ];
  libraryPkgconfigDepends = [ re2 ];
  testHaskellDepends = [ base bytestring HUnit vector ];
  homepage = "https://github.com/rblaze/haskell-re2#readme";
  description = "Bindings to the re2 regular expression library";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
