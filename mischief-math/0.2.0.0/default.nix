{ mkDerivation, base, containers, data-default, lib, linear
, mischief-ecs, primitive, text
}:
mkDerivation {
  pname = "mischief-math";
  version = "0.2.0.0";
  sha256 = "d7dc1437953fb458014a3e1a91498f90574736f7dc2225f1818f2bade3decfa3";
  libraryHaskellDepends = [
    base containers data-default linear mischief-ecs primitive text
  ];
  testHaskellDepends = [
    base containers data-default mischief-ecs primitive
  ];
  homepage = "https://codeberg.org/mischief/mischief";
  description = "Transform and Algebra for the Mischief game engine";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
