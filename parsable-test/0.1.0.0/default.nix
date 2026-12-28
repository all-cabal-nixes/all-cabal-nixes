{ mkDerivation, base, lib, mtl, parsable, stm, tasty, tasty-hunit
, tasty-quickcheck
}:
mkDerivation {
  pname = "parsable-test";
  version = "0.1.0.0";
  sha256 = "5f5f562f2e0f8caa53a81e34b90d8b590d8bb44fedd04566a96183ef62409333";
  revision = "2";
  editedCabalFile = "0j5ql2lajk4z2284qzhvmd0j8n31ybx30pvqmmhrv616n03yghnr";
  libraryHaskellDepends = [
    base mtl parsable stm tasty tasty-hunit tasty-quickcheck
  ];
  homepage = "https://github.com/gentoo-haskell/cabal-portage/tree/main/parsable-test";
  description = "Test functions for the parsable package";
  license = lib.meta.getLicenseFromSpdxId "AGPL-3.0-only";
}
