{ mkDerivation, aeson, base, bytestring, containers, exceptions
, hslua, hslua-list, hslua-marshalling, insert-ordered-containers
, lib, pandoc-types, QuickCheck, safe, tasty, tasty-hunit
, tasty-lua, tasty-quickcheck, text
}:
mkDerivation {
  pname = "pandoc-lua-marshal";
  version = "0.4";
  sha256 = "396f4dbac9789f40d860259ba8026e0f85c2b68ace8c9eb0a4a8648a7199c7f3";
  libraryHaskellDepends = [
    aeson base bytestring containers exceptions hslua hslua-list
    hslua-marshalling insert-ordered-containers pandoc-types safe text
  ];
  testHaskellDepends = [
    aeson base bytestring containers exceptions hslua hslua-list
    hslua-marshalling insert-ordered-containers pandoc-types QuickCheck
    safe tasty tasty-hunit tasty-lua tasty-quickcheck text
  ];
  homepage = "https://github.com/pandoc/pandoc-lua-marshal";
  description = "Use pandoc types in Lua";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
