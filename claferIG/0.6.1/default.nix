{ mkDerivation, aeson, base, clafer, cmdargs, containers, directory
, exceptions, executable-path, filepath, haskeline, HaXml, lib, mtl
, parsec, process, string-conversions, tasty, tasty-hunit, tasty-th
, transformers
}:
mkDerivation {
  pname = "claferIG";
  version = "0.6.1";
  sha256 = "8c7f3e3ca0356d350d12590bbbb651f98e0a0c222a1dc10b7db145f064dbb1e0";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson base clafer containers directory exceptions executable-path
    filepath haskeline HaXml mtl parsec process string-conversions
    transformers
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
