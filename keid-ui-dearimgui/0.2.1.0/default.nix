{ mkDerivation, base, binary, bytestring, dear-imgui
, dear-imgui-impl-glfw, dear-imgui-impl-vulkan, dear-imgui-raw
, geomancy, geomancy-layout, GLFW-b, keid-core, keid-frp-banana
, lib, reactive-banana, resourcet, rio, rio-app, unliftio, vector
, vulkan, vulkan-utils, VulkanMemoryAllocator
}:
mkDerivation {
  pname = "keid-ui-dearimgui";
  version = "0.2.1.0";
  sha256 = "3af1a5aa8ef5daf001ff398069caa6c667ba3037621cde74c1498770dd5b8131";
  libraryHaskellDepends = [
    base binary bytestring dear-imgui dear-imgui-impl-glfw
    dear-imgui-impl-vulkan dear-imgui-raw geomancy geomancy-layout
    GLFW-b keid-core keid-frp-banana reactive-banana resourcet rio
    rio-app unliftio vector vulkan vulkan-utils VulkanMemoryAllocator
  ];
  description = "DearImGui elements for Keid engine";
  license = lib.licenses.bsd3;
}
