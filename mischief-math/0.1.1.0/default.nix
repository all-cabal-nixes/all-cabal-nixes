{ mkDerivation, base, containers, data-default, lib, linear
, mischief-ecs, primitive, text
}:
mkDerivation {
  pname = "mischief-math";
  version = "0.1.1.0";
  sha256 = "84205addfbaad5d6af3468f746b54118ebb10b95a3e0fdae4f4139f8551f51db";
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
