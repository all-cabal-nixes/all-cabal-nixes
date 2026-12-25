{ mkDerivation, attoparsec, base, bytestring, containers, deepseq
, filepath, ghc, lib, text
}:
mkDerivation {
  pname = "ghc-tags-core";
  version = "1.2.0.0";
  sha256 = "85ee6eb55d9cb10ce7ff14ec9ca3b811499525c7244bb5c759f539faf1eaa0ed";
  libraryHaskellDepends = [
    attoparsec base bytestring containers deepseq filepath ghc text
  ];
  homepage = "https://github.com/coot/ghc-tags-plugin#readme";
  description = "CTags and ETags from Haskell syntax tree";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
