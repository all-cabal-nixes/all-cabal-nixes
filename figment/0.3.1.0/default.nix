{ mkDerivation, aeson, base, bytestring, conduit, containers
, criterion, deepseq, directory, filepath, lib, libyaml, QuickCheck
, scientific, stm, tasty, tasty-golden, tasty-hunit
, tasty-quickcheck, temporary, text, time, toml-parser, unix
, vector
}:
mkDerivation {
  pname = "figment";
  version = "0.3.1.0";
  sha256 = "99297db38de6b04efa4fff257320b3acc19323c459859fb663801bc852de681b";
  libraryHaskellDepends = [
    aeson base bytestring conduit containers deepseq directory filepath
    libyaml scientific stm tasty tasty-hunit temporary text time
    toml-parser unix vector
  ];
  testHaskellDepends = [
    aeson base bytestring containers deepseq directory filepath
    QuickCheck scientific tasty tasty-golden tasty-hunit
    tasty-quickcheck text time unix vector
  ];
  benchmarkHaskellDepends = [
    base containers criterion deepseq text
  ];
  doHaddock = false;
  homepage = "https://github.com/Bombay-Boyz/Figment";
  description = "Layered configuration with provenance, profiles and complete error reports";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
