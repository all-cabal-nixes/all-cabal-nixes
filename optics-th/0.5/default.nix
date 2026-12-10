{ mkDerivation, base, containers, lib, mtl, optics-core, tagged
, template-haskell, th-abstraction, transformers
}:
mkDerivation {
  pname = "optics-th";
  version = "0.5";
  sha256 = "48b9b9fe147dde948a49d77128306f703b19c302c8976278ea5f6cebb9ec40d0";
  libraryHaskellDepends = [
    base containers mtl optics-core template-haskell th-abstraction
    transformers
  ];
  testHaskellDepends = [ base optics-core tagged ];
  description = "Optics construction using TemplateHaskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
