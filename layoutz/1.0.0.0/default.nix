{ mkDerivation, array, base, bytestring, containers, directory
, filepath, lib, process, tasty, tasty-hunit, text, unix, util
}:
mkDerivation {
  pname = "layoutz";
  version = "1.0.0.0";
  sha256 = "60f0e909619b568fe92299d068584d889a7c0c44370699b57770ebe8d9b956ab";
  revision = "2";
  editedCabalFile = "0bdpbp5a1i0yw0mcar8hr7c5ysw0z7l9lxh4mbrsykxx3fjmhpjr";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base containers directory text unix ];
  executableHaskellDepends = [ array base containers process text ];
  testHaskellDepends = [ base tasty tasty-hunit text ];
  benchmarkHaskellDepends = [
    base bytestring directory filepath process unix
  ];
  benchmarkSystemDepends = [ util ];
  homepage = "https://github.com/mattlianje/layoutz";
  description = "Simple, beautiful CLI Output & TUIs";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
