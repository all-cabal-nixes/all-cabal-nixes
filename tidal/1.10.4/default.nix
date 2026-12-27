{ mkDerivation, base, bytestring, clock, colour, containers
, criterion, deepseq, exceptions, hosc, hspec, lib, mtl, network
, parsec, primitive, random, text, tidal-core, tidal-link
, transformers, weigh
}:
mkDerivation {
  pname = "tidal";
  version = "1.10.4";
  sha256 = "08dfe4510fff75d8a32fc942aa64fd56da65ce04ab32a8d7509c2ef08e2fc954";
  revision = "1";
  editedCabalFile = "04rs5i9c888kgwnww06rvpqjsf45n5rn8lcn748cpdxcnq1rbfg3";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    base bytestring clock colour containers deepseq exceptions hosc mtl
    network parsec primitive random text tidal-core tidal-link
    transformers
  ];
  testHaskellDepends = [
    base containers deepseq hosc hspec parsec tidal-core
  ];
  benchmarkHaskellDepends = [ base criterion tidal-core weigh ];
  homepage = "http://tidalcycles.org/";
  description = "Pattern language for improvised music";
  license = lib.licenses.gpl3Only;
}
