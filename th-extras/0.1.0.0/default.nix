{ mkDerivation, base, containers, hedgehog, lib, syb
, template-haskell, th-abstraction
}:
mkDerivation {
  pname = "th-extras";
  version = "0.1.0.0";
  sha256 = "6a70f07e7d032e2db6e6e10a4bcf270b4ebb4aca48cac47145a272507bae3cfe";
  libraryHaskellDepends = [
    base containers syb template-haskell th-abstraction
  ];
  testHaskellDepends = [
    base containers hedgehog syb template-haskell th-abstraction
  ];
  homepage = "https://github.com/erikd/th-extras";
  description = "A grab bag of functions for use with Template Haskell";
  license = lib.licenses.publicDomain;
}
