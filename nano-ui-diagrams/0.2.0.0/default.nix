{ mkDerivation, base, colour, containers, diagrams-core
, diagrams-lib, dlist, hashable, hspec, lens, lib, nano-ui
, primitive, text, vector
}:
mkDerivation {
  pname = "nano-ui-diagrams";
  version = "0.2.0.0";
  sha256 = "0f365edb6fc46baae0d8719972b363322fa7e2ed043bccefd764241a06318a4e";
  libraryHaskellDepends = [
    base colour containers diagrams-core diagrams-lib dlist hashable
    lens nano-ui primitive text vector
  ];
  testHaskellDepends = [
    base colour diagrams-lib hspec nano-ui primitive text vector
  ];
  homepage = "https://github.com/goolord/nano-ui";
  description = "Charts and diagrams-lib drawings for nano-ui";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
