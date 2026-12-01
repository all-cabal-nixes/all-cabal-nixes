{ mkDerivation, aeson, aeson-pretty, async, base, binary
, bytestring, containers, cryptohash-sha256, deepseq, directory
, filepath, flatparse, hspec, lib, optparse-applicative, process
, QuickCheck, tasty-bench, text, time, vector, yaml
}:
mkDerivation {
  pname = "canontra";
  version = "0.4.0.0";
  sha256 = "006413a5322d17ae47b9e855b24ce590521936637d97fc5e116a313fd817d046";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson aeson-pretty async base binary bytestring containers
    cryptohash-sha256 deepseq directory filepath flatparse
    optparse-applicative process text time vector yaml
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    aeson async base binary bytestring containers deepseq directory
    filepath hspec process QuickCheck text time vector yaml
  ];
  benchmarkHaskellDepends = [
    aeson async base binary bytestring containers deepseq directory
    filepath tasty-bench text time vector
  ];
  homepage = "https://github.com/symtrace/canontra";
  description = "Deterministic polyglot program identity & semantic graph engine";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
  mainProgram = "canontra";
}
