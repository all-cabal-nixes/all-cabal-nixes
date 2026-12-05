{ mkDerivation, alex, array, base, bytestring, containers, either
, generic-arbitrary, generic-deriving, happy, lib, QuickCheck
, quickcheck-instances, reorder-expression, tasty, tasty-discover
, tasty-hunit, tasty-quickcheck, text, these, unordered-containers
}:
mkDerivation {
  pname = "css-parser";
  version = "0.0.2";
  sha256 = "d89035a61d11a8a4ea001a75a7e8d01692fd5bda4a8c786dd0c0f1cb5401d55f";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    array base bytestring either generic-deriving reorder-expression
    text these unordered-containers
  ];
  libraryToolDepends = [ alex happy ];
  executableHaskellDepends = [ base text ];
  testHaskellDepends = [
    base containers generic-arbitrary QuickCheck quickcheck-instances
    tasty tasty-discover tasty-hunit tasty-quickcheck text
    unordered-containers
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://github.com/yaitskov/css-parser";
  description = "pure CSS parser/printer";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "css-parser";
}
