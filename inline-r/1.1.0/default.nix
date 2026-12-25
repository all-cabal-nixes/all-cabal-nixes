{ mkDerivation, aeson, base, bytestring, containers, criterion
, data-default-class, deepseq, directory, exceptions, filepath
, heredoc, ieee754, inline-c, lib, mtl, primitive, process
, quickcheck-assertions, R, reflection, setenv, silently
, singletons, singletons-th, stm, tasty, tasty-expected-failure
, tasty-hunit, tasty-quickcheck, template-haskell, temporary, text
, time, unix, vector
}:
mkDerivation {
  pname = "inline-r";
  version = "1.1.0";
  sha256 = "13b168c12e6337125ffe08dfdc0197932c96b7a0d1ea0a054829a164a6887397";
  revision = "1";
  editedCabalFile = "099ykb90s2rbi2qcjadss9xj64f0qxkijv6hsl4giqwkbk2azfwm";
  libraryHaskellDepends = [
    aeson base bytestring containers data-default-class deepseq
    exceptions heredoc inline-c mtl primitive process reflection setenv
    singletons singletons-th stm template-haskell temporary text time
    unix vector
  ];
  libraryPkgconfigDepends = [ R ];
  testHaskellDepends = [
    base bytestring directory filepath heredoc ieee754 mtl process
    quickcheck-assertions silently singletons tasty
    tasty-expected-failure tasty-hunit tasty-quickcheck
    template-haskell temporary text time unix vector
  ];
  benchmarkHaskellDepends = [
    base criterion filepath primitive singletons template-haskell
  ];
  homepage = "https://tweag.github.io/HaskellR";
  description = "Seamlessly call R from Haskell and vice versa. No FFI required.";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
