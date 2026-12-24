{ mkDerivation, aeson, aeson-pretty, ansi-terminal, array, base
, blaze-html, blaze-markup, blaze-svg, bytestring, call-stack
, cassava, cassava-megaparsec, cmdargs, colour, containers
, data-default, Decimal, deepseq, directory, doclayout, doctest
, encoding, extra, file-embed, filepath, Glob, hashtables, lib
, megaparsec, microlens, microlens-th, mtl, parser-combinators
, pretty-simple, process, regex-tdfa, safe, safe-exceptions
, tabular, tasty, tasty-hunit, template-haskell, temporary
, terminal-size, text, these, time, timeit, transformers, uglymemo
, unordered-containers, utf8-string
}:
mkDerivation {
  pname = "hledger-lib";
  version = "2.0.1";
  sha256 = "93e6572077df4446c0d59a9b4b2a30f4b5374fe9793c42b36f008eff5495f18b";
  libraryHaskellDepends = [
    aeson aeson-pretty ansi-terminal array base blaze-html blaze-markup
    blaze-svg bytestring call-stack cassava cassava-megaparsec cmdargs
    colour containers data-default Decimal deepseq directory doclayout
    encoding extra file-embed filepath Glob hashtables megaparsec
    microlens microlens-th mtl parser-combinators pretty-simple process
    regex-tdfa safe safe-exceptions tabular tasty tasty-hunit
    template-haskell temporary terminal-size text these time timeit
    transformers uglymemo unordered-containers utf8-string
  ];
  testHaskellDepends = [
    aeson aeson-pretty ansi-terminal array base blaze-html blaze-markup
    blaze-svg bytestring call-stack cassava cassava-megaparsec cmdargs
    colour containers data-default Decimal deepseq directory doclayout
    doctest encoding extra file-embed filepath Glob hashtables
    megaparsec microlens microlens-th mtl parser-combinators
    pretty-simple process regex-tdfa safe safe-exceptions tabular tasty
    tasty-hunit template-haskell temporary terminal-size text these
    time timeit transformers uglymemo unordered-containers utf8-string
  ];
  homepage = "http://hledger.org";
  description = "A library providing the core functionality of hledger";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-or-later";
}
