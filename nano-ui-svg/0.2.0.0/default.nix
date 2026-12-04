{ mkDerivation, base, bytestring, containers, lib, nano-ui
, primitive, text
}:
mkDerivation {
  pname = "nano-ui-svg";
  version = "0.2.0.0";
  sha256 = "6e7e8909cd8f0a7cd747c2758cfc99e71e943d97af89e97de57a72f305eea71c";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [ base containers nano-ui primitive text ];
  testHaskellDepends = [ base bytestring nano-ui primitive text ];
  homepage = "https://github.com/goolord/nano-ui";
  description = "SVG export for nano-ui frames and DrawOp arrays";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
