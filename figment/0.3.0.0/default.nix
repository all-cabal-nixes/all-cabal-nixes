{ mkDerivation, aeson, base, bytestring, conduit, containers
, criterion, deepseq, directory, filepath, lib, libyaml, QuickCheck
, scientific, tasty, tasty-golden, tasty-hunit, tasty-quickcheck
, temporary, text, time, toml-parser, vector
}:
mkDerivation {
  pname = "figment";
  version = "0.3.0.0";
  sha256 = "8879323f2a360bb43536c8b2e46793c6bd2e4628895613271aeadb075cbcf442";
  libraryHaskellDepends = [
    aeson base bytestring conduit containers deepseq directory filepath
    libyaml scientific temporary text time toml-parser vector
  ];
  testHaskellDepends = [
    aeson base bytestring containers deepseq directory filepath
    QuickCheck tasty tasty-golden tasty-hunit tasty-quickcheck text
    time vector
  ];
  benchmarkHaskellDepends = [
    base containers criterion deepseq text
  ];
  homepage = "https://github.com/Bombay-Boyz/Figment";
  description = "Layered configuration with provenance, profiles and complete error reports";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
