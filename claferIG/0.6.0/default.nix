{ mkDerivation, aeson, base, clafer, cmdargs, containers, directory
, exceptions, executable-path, filepath, haskeline, HaXml, lib, mtl
, parsec, process, string-conversions, tasty, tasty-hunit, tasty-th
, transformers
}:
mkDerivation {
  pname = "claferIG";
  version = "0.6.0";
  sha256 = "2b4acd5c02b4698d8a24e1356014ee646c3e3dc773b7e7113481cd83b6bbc582";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson base clafer containers directory exceptions executable-path
    haskeline HaXml mtl parsec process string-conversions transformers
  ];
  executableHaskellDepends = [
    base clafer cmdargs containers directory filepath
  ];
  testHaskellDepends = [ base tasty tasty-hunit tasty-th ];
  homepage = "http://clafer.org";
  description = "claferIG is an interactive tool that generates instances of Clafer models";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "claferIG";
}
