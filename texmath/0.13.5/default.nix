{ mkDerivation, base, bytestring, containers, directory, fast-xml
, filepath, lib, mtl, pandoc-types, parsec, pretty-show, split, syb
, tagged, tasty, tasty-golden, text, typst-symbols, xml
}:
mkDerivation {
  pname = "texmath";
  version = "0.13.5";
  sha256 = "dfd379674a5debc29c42d64fa70696beb421ccc4778e12e192db318b0ff0a4fe";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring containers fast-xml mtl pandoc-types parsec split
    syb text typst-symbols xml
  ];
  testHaskellDepends = [
    base bytestring directory fast-xml filepath pretty-show tagged
    tasty tasty-golden text xml
  ];
  homepage = "http://github.com/jgm/texmath";
  description = "Conversion between math formats";
  license = lib.licenses.gpl2Only;
}
