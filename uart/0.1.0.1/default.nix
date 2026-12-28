{ mkDerivation, base, clash-prelude, lib, tasty, tasty-hunit }:
mkDerivation {
  pname = "uart";
  version = "0.1.0.1";
  sha256 = "df5165b527916f2f288f1b8440d9849a4b228f24f835dab894de7d6bbba2f028";
  libraryHaskellDepends = [ base clash-prelude ];
  testHaskellDepends = [ base clash-prelude tasty tasty-hunit ];
  homepage = "https://github.com/dopamane/uart";
  description = "universal async receiver transmitter";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
