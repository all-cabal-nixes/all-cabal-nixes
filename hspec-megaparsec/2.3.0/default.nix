{ mkDerivation, base, hspec, hspec-expectations, lib, megaparsec }:
mkDerivation {
  pname = "hspec-megaparsec";
  version = "2.3.0";
  sha256 = "89a69bb51a1bf2d9f311ef1753b0e64c368c9c6c773b0fa59eec941bca873cd0";
  libraryHaskellDepends = [ base hspec-expectations megaparsec ];
  testHaskellDepends = [ base hspec megaparsec ];
  homepage = "https://github.com/mrkkrp/hspec-megaparsec";
  description = "Utility functions for testing Megaparsec parsers with Hspec";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
