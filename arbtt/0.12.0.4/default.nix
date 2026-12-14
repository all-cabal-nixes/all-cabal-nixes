{ mkDerivation, aeson, array, attoparsec, attoparsec-aeson, base
, binary, bytestring, conduit, containers, deepseq, directory
, exceptions, filepath, lib, mtl, parsec, pcre2, process-extras
, resourcet, strict, tasty, tasty-golden, tasty-hunit
, terminal-progress-bar, text, time, transformers, tz, unix
, unliftio-core, utf8-string, X11
}:
mkDerivation {
  pname = "arbtt";
  version = "0.12.0.4";
  sha256 = "c0100bf067563db3fefbf95649cb1a53d6470d4967aa93cb75586c036df9e4c9";
  isLibrary = false;
  isExecutable = true;
  executableHaskellDepends = [
    aeson array attoparsec attoparsec-aeson base binary bytestring
    conduit containers deepseq directory exceptions filepath mtl parsec
    pcre2 resourcet strict terminal-progress-bar text time transformers
    tz unix unliftio-core utf8-string X11
  ];
  testHaskellDepends = [
    base binary bytestring containers deepseq directory mtl parsec
    pcre2 process-extras tasty tasty-golden tasty-hunit text time
    transformers tz unix utf8-string
  ];
  homepage = "http://arbtt.nomeata.de/";
  description = "Automatic Rule-Based Time Tracker";
  license = lib.licenses.gpl2Only;
}
