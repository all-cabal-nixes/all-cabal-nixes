{ mkDerivation, ansi-terminal, async, base, brick, cmdargs
, containers, data-default, directory, doclayout, extra, filepath
, fsnotify, hledger, hledger-lib, lib, megaparsec, microlens
, microlens-platform, mtl, process, safe, split, stm, tasty
, tasty-hunit, text, text-zipper, time, transformers, unix, vector
, vty, vty-crossplatform, vty-unix
}:
mkDerivation {
  pname = "hledger-ui";
  version = "2.0";
  sha256 = "dc678106f1e7386f637c19f55d239e33ebeac7a8abd717eb5c5da05a43ef3248";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    ansi-terminal async base brick cmdargs containers data-default
    directory doclayout extra filepath fsnotify hledger hledger-lib
    megaparsec microlens microlens-platform mtl process safe split stm
    text text-zipper time transformers unix vector vty
    vty-crossplatform vty-unix
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    base brick cmdargs directory filepath hledger hledger-lib mtl stm
    tasty tasty-hunit text time vector vty vty-crossplatform
  ];
  homepage = "http://hledger.org";
  description = "Terminal interface for the hledger accounting system";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-or-later";
  mainProgram = "hledger-ui";
}
