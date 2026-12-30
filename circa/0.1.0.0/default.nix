{ mkDerivation, base, clash-prelude, lib, tasty, tasty-hunit }:
mkDerivation {
  pname = "circa";
  version = "0.1.0.0";
  sha256 = "16c3ee41969755c487b181f4e2baf292843baaed2fd05d5c21abac33df76d42a";
  libraryHaskellDepends = [ base clash-prelude ];
  testHaskellDepends = [ base clash-prelude tasty tasty-hunit ];
  homepage = "https://github.com/dopamane/circa";
  description = "CRC hardware";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
