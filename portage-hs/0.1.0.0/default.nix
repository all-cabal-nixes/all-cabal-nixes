{ mkDerivation, base, conduit, containers, directory, filepath
, hashable, lib, mtl, parsable, parsable-test, process, QuickCheck
, tasty, tasty-hunit, text, transformers
}:
mkDerivation {
  pname = "portage-hs";
  version = "0.1.0.0";
  sha256 = "08924127b921071dbf952171a30cc0d12654a71d28f0c18af5df2c410ee329e3";
  revision = "4";
  editedCabalFile = "1vw190kwfcbfnrilksh0z16pspjz8h79knmsmz53px6kpnxc9bxz";
  libraryHaskellDepends = [
    base containers directory filepath hashable mtl parsable process
    text transformers
  ];
  testHaskellDepends = [
    base conduit containers directory filepath parsable parsable-test
    QuickCheck tasty tasty-hunit text transformers
  ];
  doHaddock = false;
  homepage = "https://github.com/gentoo-haskell/cabal-portage/tree/main/portage-hs";
  description = "Data structures and functions for interacting with the Portage package manager";
  license = lib.meta.getLicenseFromSpdxId "AGPL-3.0-only";
}
