{ mkDerivation, aeson, ansi-terminal, async, base, bytestring
, directory, exceptions, filepath, fsnotify, hspec, hspec-discover
, lib, managed, optparse-applicative, process, regex-tdfa, stm
, streaming, text, time, unix, yaml
}:
mkDerivation {
  pname = "steeloverseer";
  version = "2.2.0.0";
  sha256 = "e5285fac756726a4469f2510955a9a3c4a0514dbc025ecebd5e2224017764353";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson ansi-terminal async base bytestring exceptions fsnotify
    managed process regex-tdfa stm streaming text time unix yaml
  ];
  libraryToolDepends = [ hspec-discover ];
  executableHaskellDepends = [
    async base bytestring directory exceptions filepath fsnotify
    managed optparse-applicative regex-tdfa stm streaming text yaml
  ];
  executableToolDepends = [ hspec-discover ];
  testHaskellDepends = [
    async base bytestring exceptions fsnotify hspec managed regex-tdfa
    stm streaming text yaml
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/schell/steeloverseer#readme";
  description = "A file watcher and development tool";
  license = lib.licenses.bsd3;
  mainProgram = "sos";
}
