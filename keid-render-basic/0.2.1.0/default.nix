{ mkDerivation, aeson, base, bytestring, derive-storable
, derive-storable-plugin, file-embed, geomancy, geomancy-layout
, gl-block, kb-text-layout, kb-text-shape, keid-core, keid-geometry
, ktx-font, lib, msdf-atlas, neat-interpolation, resourcet, rio
, tagged, text, unliftio, vector, vulkan, vulkan-utils
}:
mkDerivation {
  pname = "keid-render-basic";
  version = "0.2.1.0";
  sha256 = "06a60901dc2c1001c0f35d88b4c6753629dca81fee2781e50fe3b3a149357d10";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson base bytestring derive-storable derive-storable-plugin
    file-embed geomancy geomancy-layout gl-block kb-text-layout
    kb-text-shape keid-core keid-geometry ktx-font msdf-atlas
    neat-interpolation resourcet rio tagged text unliftio vector vulkan
    vulkan-utils
  ];
  homepage = "https://keid.haskell-game.dev";
  description = "Basic rendering programs for Keid engine";
  license = lib.licenses.bsd3;
}
