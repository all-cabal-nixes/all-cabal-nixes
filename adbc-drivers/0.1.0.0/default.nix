{ mkDerivation, adbc, base, HUnit, lib, text }:
mkDerivation {
  pname = "adbc-drivers";
  version = "0.1.0.0";
  sha256 = "44be9bb5937fadda64bed4eba46962a59362bfc93e2d811371885f2b623f75c4";
  libraryHaskellDepends = [ adbc base text ];
  testHaskellDepends = [ adbc base HUnit text ];
  homepage = "https://github.com/DataHaskell/adbc-drivers";
  description = "Strongly-typed vendor driver configurations for adbc";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
