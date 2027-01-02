{ mkDerivation, base, bytestring, containers, inline-c, lib, tasty
, tasty-discover, tasty-hunit, template-haskell, transformers
, vector, vulkan-loader
}:
mkDerivation {
  pname = "vulkan";
  version = "3.28";
  sha256 = "4e6308a6071022d834bed752d1457fc2a567b3299d008318f9dcb74c816f664e";
  libraryHaskellDepends = [ base bytestring transformers vector ];
  libraryPkgconfigDepends = [ vulkan-loader ];
  testHaskellDepends = [
    base containers inline-c tasty tasty-hunit template-haskell
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://github.com/haskell-game/vulkan#readme";
  description = "Bindings to the Vulkan graphics API";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
