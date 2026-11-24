{ mkDerivation, base, binary, bytestring, dear-imgui
, dear-imgui-impl-glfw, dear-imgui-impl-vulkan, dear-imgui-raw
, geomancy, geomancy-layout, GLFW-b, keid-core, keid-frp-banana
, lib, reactive-banana, resourcet, rio, rio-app, unliftio, vector
, vulkan, vulkan-utils, VulkanMemoryAllocator
}:
mkDerivation {
  pname = "keid-ui-dearimgui";
  version = "0.2.0.0";
  sha256 = "d1a3f779c500d2e1a8bfac1b24a2ea00637929099436cc8813014bbc9bb0ade4";
  libraryHaskellDepends = [
    base binary bytestring dear-imgui dear-imgui-impl-glfw
    dear-imgui-impl-vulkan dear-imgui-raw geomancy geomancy-layout
    GLFW-b keid-core keid-frp-banana reactive-banana resourcet rio
    rio-app unliftio vector vulkan vulkan-utils VulkanMemoryAllocator
  ];
  description = "DearImGui elements for Keid engine";
  license = lib.licenses.bsd3;
}
