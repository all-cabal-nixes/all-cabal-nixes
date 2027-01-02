{ mkDerivation, base, bytestring, lib, tasty, tasty-discover
, tasty-hunit
}:
mkDerivation {
  pname = "jpeg-turbo";
  version = "0.1.1.0";
  sha256 = "a5c685990e3611a6d8efe40cf5bd12ca2631c189f0d0f0304ea5dfe2cebb1847";
  libraryHaskellDepends = [ base bytestring ];
  testHaskellDepends = [
    base bytestring tasty tasty-discover tasty-hunit
  ];
  testToolDepends = [ tasty-discover ];
  description = "FFI bindings to libjpeg-turbo";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
