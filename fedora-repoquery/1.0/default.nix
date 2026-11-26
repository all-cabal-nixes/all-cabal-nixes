{ mkDerivation, aeson, base, bytestring, case-insensitive, curl
, directory, extra, fedora-releases, filepath, Glob, http-directory
, lib, optparse-applicative, regex-compat, safe, simple-cmd
, simple-cmd-args, text, time, typed-process, xdg-basedir
}:
mkDerivation {
  pname = "fedora-repoquery";
  version = "1.0";
  sha256 = "1b8ce6cfc4b64f42c0991d58e456063fdccd5e09eb61b2ed99ad1ab4dbb7d50a";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson base bytestring case-insensitive curl directory extra
    fedora-releases filepath Glob http-directory optparse-applicative
    regex-compat safe simple-cmd simple-cmd-args text time
    typed-process xdg-basedir
  ];
  testHaskellDepends = [ base simple-cmd ];
  homepage = "https://github.com/juhp/fedora-repoquery";
  description = "Fedora release repos package query tool";
  license = lib.licenses.gpl3Only;
  mainProgram = "fedora-repoquery";
}
