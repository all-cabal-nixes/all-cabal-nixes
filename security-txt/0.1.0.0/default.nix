{ mkDerivation, base, lib, text, time }:
mkDerivation {
  pname = "security-txt";
  version = "0.1.0.0";
  sha256 = "b16817da36191b059e538e4407226a15d8cefdbc7c8b0fee0f9c9664cf59d8e5";
  libraryHaskellDepends = [ base text time ];
  testHaskellDepends = [ base text time ];
  homepage = "https://kokybiskasvetaine.lt/";
  description = "Parser and checker for security.txt files (RFC 9116)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
