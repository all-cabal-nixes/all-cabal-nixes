{ mkDerivation, attoparsec, base, bytestring, containers, deepseq
, filepath, ghc, lib, text
}:
mkDerivation {
  pname = "ghc-tags-core";
  version = "1.3.0.0";
  sha256 = "f17a070f823ff11a92d2db244348987cc847bbf4ccfc38c4836eea02e08cdf39";
  libraryHaskellDepends = [
    attoparsec base bytestring containers deepseq filepath ghc text
  ];
  homepage = "https://github.com/coot/ghc-tags-plugin#readme";
  description = "CTags and ETags from Haskell syntax tree";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
