{ mkDerivation, base, containers, directory, extra, hspec, lib
, regex-base, regex-tdfa, split
}:
mkDerivation {
  pname = "soccer-table";
  version = "0.1.0.1";
  sha256 = "71cc0b02e86d5553b53dd77f296e4a15a891a4905d58416f98afa8440ecbb068";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base containers regex-base regex-tdfa ];
  executableHaskellDepends = [ base directory extra split ];
  testHaskellDepends = [ base containers hspec ];
  description = "Create League Tables from Soccer Game Results";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "soccer-table";
}
