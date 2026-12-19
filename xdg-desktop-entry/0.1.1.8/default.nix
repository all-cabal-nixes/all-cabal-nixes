{ mkDerivation, base, bytestring, directory, either, filepath
, hspec, lib, multimap, process, safe, temporary, text
, transformers, unix
}:
mkDerivation {
  pname = "xdg-desktop-entry";
  version = "0.1.1.8";
  sha256 = "fa1ed20a818f745edbb60a2479f128603f8b7dfd2a1739c55522455223ee487b";
  libraryHaskellDepends = [
    base bytestring directory either filepath multimap safe text
    transformers unix
  ];
  testHaskellDepends = [
    base filepath hspec process temporary unix
  ];
  homepage = "https://github.com/taffybar/taffybar/tree/master/packages/xdg-desktop-entry";
  description = "Parse files conforming to the xdg desktop entry spec";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
