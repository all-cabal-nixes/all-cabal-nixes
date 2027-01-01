{ mkDerivation, base, bytestring, containers, geomancy, gl-block
, half, lib, ptrdiff, resourcet, spirv-enum, spirv-reflect-ffi
, spirv-reflect-types, tasty, tasty-hunit, template-haskell, text
, unliftio-core, vector, vulkan, vulkan-utils
}:
mkDerivation {
  pname = "vulkan-utils-spirv";
  version = "0.2.0.0";
  sha256 = "e9b5e29fd4c98a35705809a9597f037537a7b8e3e3f44ad5f2eab01272a2dd7d";
  revision = "1";
  editedCabalFile = "0rd59w3lhh2mcazkqdjka6iwvcdda2zrcg1bhpqgrmcwy7fci719";
  libraryHaskellDepends = [
    base bytestring containers gl-block half ptrdiff resourcet
    spirv-enum spirv-reflect-ffi spirv-reflect-types template-haskell
    text unliftio-core vector vulkan vulkan-utils
  ];
  testHaskellDepends = [
    base bytestring containers geomancy gl-block half spirv-reflect-ffi
    spirv-reflect-types tasty tasty-hunit template-haskell text vector
    vulkan vulkan-utils
  ];
  homepage = "https://github.com/haskell-game/vulkan#readme";
  description = "Generate Haskell types and Vulkan descriptor/pipeline layouts from SPIR-V reflection";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
