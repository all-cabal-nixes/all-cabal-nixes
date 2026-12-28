{ mkDerivation, base, lib, parsec, text, transformers }:
mkDerivation {
  pname = "parsable";
  version = "0.1.0.0";
  sha256 = "3fe26957cf3d15f6e2b55d78c659fa244abef538ca41df2d49edeeeacea12222";
  revision = "3";
  editedCabalFile = "1f98m17gc96dbnk9hsrspwxwsjdrcjqy15n6z6bf8lwi61vimibx";
  libraryHaskellDepends = [ base parsec text transformers ];
  homepage = "https://github.com/gentoo-haskell/cabal-portage/tree/main/parsable";
  description = "Parsable and Printable classes";
  license = lib.meta.getLicenseFromSpdxId "AGPL-3.0-only";
}
