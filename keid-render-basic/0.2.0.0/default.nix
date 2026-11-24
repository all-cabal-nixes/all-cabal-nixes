{ mkDerivation, aeson, base, bytestring, derive-storable
, derive-storable-plugin, file-embed, geomancy, geomancy-layout
, gl-block, kb-text-shape, keid-core, keid-geometry, ktx-font, lib
, msdf-atlas, neat-interpolation, resourcet, rio, tagged, text
, unliftio, vector, vulkan, vulkan-utils
}:
mkDerivation {
  pname = "keid-render-basic";
  version = "0.2.0.0";
  sha256 = "f1d9edaba97f61faa22e1225691a1308cb9e37e0db7bdd854e09eb10ec17cbb0";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson base bytestring derive-storable derive-storable-plugin
    file-embed geomancy geomancy-layout gl-block kb-text-shape
    keid-core keid-geometry ktx-font msdf-atlas neat-interpolation
    resourcet rio tagged text unliftio vector vulkan vulkan-utils
  ];
  homepage = "https://keid.haskell-game.dev";
  description = "Basic rendering programs for Keid engine";
  license = lib.licenses.bsd3;
}
