{ mkDerivation, base, binary, bindings-GLFW, bytestring, containers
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
  version = "0.2.1.0";
  sha256 = "93fe4cb8ebe682b14e9f450496cff6c20a2067c55f73c0ead87d69c7d7797e45";
  libraryHaskellDepends = [
    base binary bindings-GLFW bytestring containers cryptohash-md5
    derive-storable derive-storable-plugin file-embed foldl fragr
    geomancy geomancy-layout GLFW-b ktx-codec neat-interpolation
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
