{ mkDerivation, base, bytestring, containers, filepath, hspec, lib
, QuickCheck, template-haskell, text
}:
mkDerivation {
  pname = "haraglide";
  version = "0.1.0.0";
  sha256 = "a11249fc480ade9e00e3842b3a01f022cd83830bb0e786d6f64e05fd4866965b";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring containers filepath template-haskell text
  ];
  executableHaskellDepends = [ base text ];
  testHaskellDepends = [
    base bytestring containers hspec QuickCheck text
  ];
  benchmarkHaskellDepends = [ base bytestring containers text ];
  description = "Compile-time typed i18n messages from JSON, without committed generated code";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "haraglide-example";
}
