{ mkDerivation, aeson, base, bytestring, containers, data-fix
, deepseq, directory, ghc-bignum, hspec, lib, QuickCheck
, scientific, text, vector
}:
mkDerivation {
  pname = "jsonlogic-hs";
  version = "0.2.0.0";
  sha256 = "63963a6699ca72b7bf7bcc09cc74af25750a7b292413b51616ed8514b7ce4d2e";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base bytestring containers data-fix deepseq ghc-bignum
    scientific text vector
  ];
  executableHaskellDepends = [ aeson base bytestring text ];
  testHaskellDepends = [
    aeson base bytestring containers data-fix deepseq directory hspec
    QuickCheck scientific text vector
  ];
  homepage = "https://github.com/Bombay-Boyz/jsonlogic-hs";
  description = "JsonLogic rule engine, checked against the JavaScript reference";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "jsonlogic";
}
