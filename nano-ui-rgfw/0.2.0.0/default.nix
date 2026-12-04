{ mkDerivation, base, bytestring, containers, file-embed, hashable
, lib, nano-ui, nano-ui-emit, nano-ui-rgfw-bindings, nano-ui-shader
, primitive, text, vector
}:
mkDerivation {
  pname = "nano-ui-rgfw";
  version = "0.2.0.0";
  sha256 = "5955a6c540579299554b2676f831153aa24c9f2c1a18f2c8b3df4545261a22fa";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring containers file-embed nano-ui nano-ui-emit
    nano-ui-rgfw-bindings primitive text vector
  ];
  executableHaskellDepends = [
    base bytestring hashable nano-ui nano-ui-emit nano-ui-rgfw-bindings
    text
  ];
  testHaskellDepends = [
    base bytestring nano-ui nano-ui-emit nano-ui-rgfw-bindings
    nano-ui-shader primitive text
  ];
  homepage = "https://github.com/goolord/nano-ui";
  description = "RGFW and OpenGL window backend for nano-ui";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
