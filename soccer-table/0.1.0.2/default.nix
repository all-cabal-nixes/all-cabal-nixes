{ mkDerivation, base, containers, directory, extra, hspec, lib
, regex-base, regex-tdfa, split
}:
mkDerivation {
  pname = "soccer-table";
  version = "0.1.0.2";
  sha256 = "6b01fab4b9976fbda08e03decb9461f7709a2d72bd68e0044c71cd47a8e5d9ce";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [ base containers regex-base regex-tdfa ];
  executableHaskellDepends = [ base directory extra split ];
  testHaskellDepends = [ base containers hspec ];
  description = "Create League Tables from Soccer Game Results";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "soccer-table";
}
