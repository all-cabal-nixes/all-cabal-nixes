{ mkDerivation, base, containers, geomancy, geomancy-layout
, kb-text-layout, keid-core, keid-frp-banana, keid-render-basic
, ktx-font, lib, msdf-atlas, reactive-banana, resourcet, rio, tasty
, tasty-hunit, unliftio, vector, vulkan
}:
mkDerivation {
  pname = "keid-ui-layout-basic";
  version = "0.1.0.0";
  sha256 = "6bcb42f8dc674ec174568c88e171d8d629a4cbeb78f72cd1d1b15d5d6084a589";
  libraryHaskellDepends = [
    base containers geomancy geomancy-layout kb-text-layout keid-core
    keid-frp-banana keid-render-basic ktx-font reactive-banana
    resourcet rio unliftio vector vulkan
  ];
  testHaskellDepends = [
    base containers geomancy geomancy-layout kb-text-layout keid-core
    keid-render-basic ktx-font msdf-atlas reactive-banana rio tasty
    tasty-hunit vector
  ];
  homepage = "https://keid.haskell-game.dev";
  description = "Layout-based in-game UI for Keid engine";
  license = lib.licenses.bsd3;
}
