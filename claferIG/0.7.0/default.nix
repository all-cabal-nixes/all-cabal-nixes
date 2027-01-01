{ mkDerivation, aeson, base, clafer, cmdargs, containers, directory
, exceptions, executable-path, filepath, haskeline, HaXml, lib, mtl
, parsec, process, string-conversions, tasty, tasty-hunit, tasty-th
, transformers
}:
mkDerivation {
  pname = "claferIG";
  version = "0.7.0";
  sha256 = "2424ff4d8069e1471dbe6a476c2271b7c7d439f8c7bb6b2ddce7b713a5513d6d";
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
