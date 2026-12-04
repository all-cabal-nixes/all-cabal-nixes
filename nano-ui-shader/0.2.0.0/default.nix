{ mkDerivation, base, bytestring, containers, hashable, lib
, nano-ui, primitive, text, unordered-containers, vector
}:
mkDerivation {
  pname = "nano-ui-shader";
  version = "0.2.0.0";
  sha256 = "939021b114035da6d01b2547036ac8ff063f8420df81c971deaea10b886dc219";
  libraryHaskellDepends = [
    base bytestring containers hashable nano-ui primitive text
    unordered-containers vector
  ];
  testHaskellDepends = [ base bytestring nano-ui text vector ];
  homepage = "https://github.com/goolord/nano-ui";
  description = "Typed fragment shader EDSL and multi-target compiler for nano-ui";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
