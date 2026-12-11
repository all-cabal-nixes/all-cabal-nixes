{ mkDerivation, aeson, base, bytestring, containers, directory
, exceptions, filepath, ghc, ghc-boot, hedgehog, hpc, lib, process
, tasty, tasty-hedgehog, tasty-hunit, template-haskell, temporary
, text
}:
mkDerivation {
  pname = "infector-plugin";
  version = "0.1.0";
  sha256 = "7c47c31bc0faf0edbb2e6c0e16ec4189a344e29aea61e9593a6c6d4cfee86a55";
  libraryHaskellDepends = [
    base bytestring containers directory filepath ghc ghc-boot
    template-haskell text
  ];
  testHaskellDepends = [
    aeson base bytestring containers directory exceptions filepath ghc
    hedgehog hpc process tasty tasty-hedgehog tasty-hunit
    template-haskell temporary text
  ];
  doHaddock = false;
  homepage = "https://github.com/P4suta/infector";
  description = "The GHC plugin that embeds every mutant of a module behind its own guard";
  license = "(MIT OR Apache-2.0)";
}
