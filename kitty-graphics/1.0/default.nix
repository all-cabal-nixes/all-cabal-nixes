{ mkDerivation, array, base, base64-bytestring, bytestring
, containers, directory, filepath, hedgehog, lib, tasty
, tasty-bench, tasty-hedgehog, tasty-hunit, text, transformers
, unix, zlib
}:
mkDerivation {
  pname = "kitty-graphics";
  version = "1.0";
  sha256 = "696790a8dcc3d6a357cf4dfb13e990387dda27566b510f0e634b1afa09af8b45";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    array base base64-bytestring bytestring directory filepath text
    transformers unix zlib
  ];
  testHaskellDepends = [
    base base64-bytestring bytestring containers directory hedgehog
    tasty tasty-hedgehog tasty-hunit text zlib
  ];
  benchmarkHaskellDepends = [ base bytestring tasty-bench ];
  description = "Kitty terminal graphics protocol";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
