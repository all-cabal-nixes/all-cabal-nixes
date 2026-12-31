{ mkDerivation, base, lib }:
mkDerivation {
  pname = "garden-volume";
  version = "0.1.0.0";
  sha256 = "dfbc47d238c805f41e147dcdfbb8e2777a9437932a50d5df10435189ee496774";
  libraryHaskellDepends = [ base ];
  testHaskellDepends = [ base ];
  homepage = "https://sodybai.lt/";
  description = "Soil, compost and mulch volume for raised beds and pots";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
