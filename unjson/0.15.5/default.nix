{ mkDerivation, aeson, attoparsec, base, bytestring, containers
, free, hashable, HUnit, invariant, lib, pretty, primitive
, scientific, semigroups, text, time, unordered-containers, vector
}:
mkDerivation {
  pname = "unjson";
  version = "0.15.5";
  sha256 = "7efd4350829c4581937d827c47d06fe5c9ba5ae42847db091547b9e8e661629d";
  libraryHaskellDepends = [
    aeson attoparsec base bytestring containers free hashable invariant
    pretty primitive scientific semigroups text time
    unordered-containers vector
  ];
  testHaskellDepends = [
    aeson attoparsec base bytestring containers free hashable HUnit
    invariant pretty primitive scientific text time
    unordered-containers vector
  ];
  homepage = "https://github.com/scrive/unjson";
  description = "Bidirectional JSON parsing and generation";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
