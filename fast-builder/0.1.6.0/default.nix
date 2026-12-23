{ mkDerivation, aeson, base, bytestring, containers, criterion
, deepseq, lib, process, QuickCheck, scientific, stm, text, vector
}:
mkDerivation {
  pname = "fast-builder";
  version = "0.1.6.0";
  sha256 = "ca3222046ac995aedba4a553970ebe7cf2668bfa95ef2df304805071063dadd1";
  libraryHaskellDepends = [ base bytestring ];
  testHaskellDepends = [ base bytestring process QuickCheck stm ];
  benchmarkHaskellDepends = [
    aeson base bytestring containers criterion deepseq scientific text
    vector
  ];
  homepage = "http://github.com/takano-akio/fast-builder";
  description = "Fast ByteString Builder";
  license = lib.licenses.publicDomain;
}
