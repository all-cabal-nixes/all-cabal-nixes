{ mkDerivation, aeson, base, bytestring, case-insensitive, curl
, directory, extra, fedora-releases, filepath, Glob, http-directory
, lib, optparse-applicative, safe, simple-cmd, simple-cmd-args
, text, time, typed-process, xdg-basedir
}:
mkDerivation {
  pname = "fedora-repoquery";
  version = "1.1";
  sha256 = "d959c2f7c303eb861dfb4efa50424ec4aff224b6716eb655b9b2c8d9ed8c5187";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson base bytestring case-insensitive curl directory extra
    fedora-releases filepath Glob http-directory optparse-applicative
    safe simple-cmd simple-cmd-args text time typed-process xdg-basedir
  ];
  testHaskellDepends = [
    aeson base bytestring case-insensitive curl directory extra
    fedora-releases filepath http-directory safe simple-cmd text time
    typed-process
  ];
  homepage = "https://github.com/juhp/fedora-repoquery";
  description = "Fedora release repos package query tool";
  license = lib.licenses.gpl3Only;
  mainProgram = "fedora-repoquery";
}
