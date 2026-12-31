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
  version = "2.0.4";
  sha256 = "c6aa46fedff42608916f0edc2da1743ab522cbc59fcc53054eb76f8235561299";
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
