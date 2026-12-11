{ mkDerivation, base, binary, bytestring, criterion, deepseq
, doctest-parallel, hedgehog, hedgehog-classes, hedgehog-fn, lens
, lib, semigroupoids, stringz, text
}:
mkDerivation {
  pname = "text1";
  version = "0.2.0.0";
  sha256 = "7291ae747167c5167b68b40aca5087c1d988c11924b24c65f1fcee9821b916c6";
  libraryHaskellDepends = [
    base binary deepseq lens semigroupoids stringz text
  ];
  testHaskellDepends = [
    base binary bytestring deepseq doctest-parallel hedgehog
    hedgehog-classes hedgehog-fn lens text
  ];
  benchmarkHaskellDepends = [ base criterion lens text ];
  homepage = "https://gitlab.com/system-f/code/text1";
  description = "Non-empty strict and lazy Unicode text";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
