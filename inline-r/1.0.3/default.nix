{ mkDerivation, aeson, base, bytestring, containers, criterion
, data-default-class, deepseq, directory, exceptions, filepath
, heredoc, ieee754, inline-c, lib, mtl, primitive, process
, quickcheck-assertions, R, reflection, setenv, silently
, singletons, singletons-th, tasty, tasty-expected-failure
, tasty-hunit, tasty-quickcheck, template-haskell, temporary, text
, unix, vector
}:
mkDerivation {
  pname = "inline-r";
  version = "1.0.3";
  sha256 = "9d1362e93363b523aa7b8d2e067d72918503cf86446981aeab160b0b8e83062a";
  libraryHaskellDepends = [
    aeson base bytestring containers data-default-class deepseq
    exceptions heredoc inline-c mtl primitive process reflection setenv
    singletons singletons-th template-haskell temporary text unix
    vector
  ];
  libraryPkgconfigDepends = [ R ];
  testHaskellDepends = [
    base bytestring directory filepath heredoc ieee754 mtl process
    quickcheck-assertions silently singletons tasty
    tasty-expected-failure tasty-hunit tasty-quickcheck
    template-haskell temporary text unix vector
  ];
  benchmarkHaskellDepends = [
    base criterion filepath primitive singletons template-haskell
  ];
  homepage = "https://tweag.github.io/HaskellR";
  description = "Seamlessly call R from Haskell and vice versa. No FFI required.";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
