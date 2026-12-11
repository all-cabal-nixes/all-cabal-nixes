{ mkDerivation, aeson, async, base, bytestring, containers
, directory, doctest-parallel, effectful-core, exceptions, filepath
, hspec, lib, mtl, os-string, process, QuickCheck, template-haskell
, temporary, text, transformers, unix
}:
mkDerivation {
  pname = "hshell";
  version = "0.1.0.0";
  sha256 = "750ca5cb19df7439dfef085f38138693c6744bfbf92bff6bbd6dd0b19ac0cf25";
  libraryHaskellDepends = [
    aeson async base bytestring containers directory exceptions
    filepath mtl os-string process template-haskell text transformers
    unix
  ];
  testHaskellDepends = [
    aeson base bytestring containers directory doctest-parallel
    effectful-core exceptions filepath hspec mtl os-string QuickCheck
    temporary text transformers unix
  ];
  homepage = "https://github.com/ayanamists/hshell";
  description = "mtl-style, xshell-inspired subprocess & scripting library for Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
