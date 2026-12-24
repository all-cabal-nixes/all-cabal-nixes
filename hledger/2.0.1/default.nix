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
  version = "2.0.1";
  sha256 = "99e9bd01f2d14e748224a69d67fb030f598dbc92f82e36def489a20a97c08064";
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
