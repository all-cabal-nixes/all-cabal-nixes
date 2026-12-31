{ mkDerivation, base, bytestring, containers, data-default
, data-default-class, hspec, hspec-discover, hspec-megaparsec
, HUnit, lib, megaparsec, prettyprinter, QuickCheck, text, time
}:
mkDerivation {
  pname = "language-docker";
  version = "16.1.2";
  sha256 = "3d5e728794838581ed88b1e2cd3f26eeab25bc454e7335d1e888ec8ce525ba7e";
  libraryHaskellDepends = [
    base bytestring containers data-default data-default-class
    megaparsec prettyprinter text time
  ];
  testHaskellDepends = [
    base bytestring containers data-default data-default-class hspec
    hspec-megaparsec HUnit megaparsec prettyprinter QuickCheck text
    time
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/hadolint/language-docker#readme";
  description = "Dockerfile parser, pretty-printer and embedded DSL";
  license = lib.meta.getLicenseFromSpdxId "GPL-3.0-or-later";
}
