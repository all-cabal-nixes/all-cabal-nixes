{ mkDerivation, aeson, base, bytestring, containers, criterion
, doclayout, filepath, Glob, insert-ordered-containers, lib, mtl
, parsec, safe, scientific, tasty, tasty-golden, tasty-hunit
, temporary, text, text-conversions, vector
}:
mkDerivation {
  pname = "doctemplates";
  version = "0.12";
  sha256 = "608f1187e670262481345159297b1a13447a5aaf9947e37ba3b52ba79e0c2a64";
  libraryHaskellDepends = [
    aeson base containers doclayout filepath insert-ordered-containers
    mtl parsec safe scientific text text-conversions vector
  ];
  testHaskellDepends = [
    aeson base bytestring doclayout filepath Glob
    insert-ordered-containers tasty tasty-golden tasty-hunit temporary
    text
  ];
  benchmarkHaskellDepends = [
    aeson base containers criterion doclayout filepath mtl text
  ];
  homepage = "https://github.com/jgm/doctemplates#readme";
  description = "Pandoc-style document templates";
  license = lib.licenses.bsd3;
}
