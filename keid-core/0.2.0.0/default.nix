{ mkDerivation, base, binary, bytestring, containers
, cryptohash-md5, derive-storable, derive-storable-plugin
, file-embed, foldl, fragr, geomancy, geomancy-layout, GLFW-b
, ktx-codec, lib, neat-interpolation, optparse-applicative
, optparse-simple, resourcet, rio, rio-app, serialise
, spirv-reflect-types, StateVar, tagged, template-haskell, text
, transformers, unagi-chan, unliftio, vector, vulkan, vulkan-utils
, vulkan-utils-framegraph, vulkan-utils-spirv
, VulkanMemoryAllocator, zstd
}:
mkDerivation {
  pname = "keid-core";
  version = "0.2.0.0";
  sha256 = "a2c68c0d6af836954ee4428b403451dbbd5f3749c157327425dc6121675d9b5f";
  libraryHaskellDepends = [
    base binary bytestring containers cryptohash-md5 derive-storable
    derive-storable-plugin file-embed foldl fragr geomancy
    geomancy-layout GLFW-b ktx-codec neat-interpolation
    optparse-applicative optparse-simple resourcet rio rio-app
    serialise spirv-reflect-types StateVar tagged template-haskell text
    transformers unagi-chan unliftio vector vulkan vulkan-utils
    vulkan-utils-framegraph vulkan-utils-spirv VulkanMemoryAllocator
    zstd
  ];
  homepage = "https://keid.haskell-game.dev";
  description = "Core parts of Keid engine";
  license = lib.licenses.bsd3;
}
