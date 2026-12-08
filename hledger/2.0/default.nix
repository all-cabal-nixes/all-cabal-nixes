{ mkDerivation, aeson, ansi-terminal, base, blaze-html, bytestring
, cmdargs, containers, data-default, Decimal, Diff, directory
, extra, filepath, githash, hashable, haskeline, hledger-lib
, http-client, http-types, lib, math-functions, megaparsec
, microlens, modern-uri, mtl, open-browser, pretty, process
, regex-tdfa, req, safe, split, tabular, tasty, temporary, text
, text-ansi, time, timeit, transformers, unordered-containers
, utf8-string, utility-ht, wizards
}:
mkDerivation {
  pname = "hledger";
  version = "2.0";
  sha256 = "3fa00b74a0449e8fdec2794f06b5016b5b399874b39c3cb183f27414997dbfca";
  revision = "1";
  editedCabalFile = "1mfr890rvsp3b7s92qmfqx445wsl0vnn3xvwjgjvq0vcxx5vfl6m";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson ansi-terminal base blaze-html bytestring cmdargs containers
    data-default Decimal Diff directory extra filepath githash hashable
    haskeline hledger-lib http-client http-types math-functions
    megaparsec microlens modern-uri mtl open-browser pretty process
    regex-tdfa req safe split tabular tasty temporary text text-ansi
    time timeit transformers unordered-containers utf8-string
    utility-ht wizards
  ];
  executableHaskellDepends = [
    aeson ansi-terminal base bytestring cmdargs containers data-default
    Decimal directory extra filepath githash haskeline hledger-lib
    http-client http-types math-functions megaparsec microlens mtl
    open-browser process regex-tdfa req safe split tabular tasty
    temporary text text-ansi time timeit transformers
    unordered-containers utf8-string utility-ht wizards
  ];
  testHaskellDepends = [
    aeson ansi-terminal base bytestring cmdargs containers data-default
    Decimal directory extra filepath githash haskeline hledger-lib
    http-client http-types math-functions megaparsec microlens mtl
    open-browser process regex-tdfa req safe split tabular tasty
    temporary text text-ansi time timeit transformers
    unordered-containers utf8-string utility-ht wizards
  ];
  homepage = "http://hledger.org";
  description = "Command-line interface for the hledger accounting system";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-or-later";
  mainProgram = "hledger";
}
