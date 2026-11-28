{ mkDerivation, base, containers, directory, extra, hspec, lib
, regex-base, regex-posix, split
}:
mkDerivation {
  pname = "soccer-table";
  version = "0.1.0.0";
  sha256 = "2ca0c4712659adb712e11425371d67d6bf91ab464a8c7c708d8ec13bfd16d2b0";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base containers regex-base regex-posix ];
  executableHaskellDepends = [ base directory extra split ];
  testHaskellDepends = [ base containers hspec ];
  description = "Create League Tables from Soccer Game Results";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "soccer-table";
}
