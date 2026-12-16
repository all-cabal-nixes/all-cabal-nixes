{ mkDerivation, aeson, base, bytestring, containers, directory
, filepath, hspec, hspec-discover, lib, optparse-applicative
, template-haskell, text, transformers
}:
mkDerivation {
  pname = "wall";
  version = "0.5.0";
  sha256 = "c552b94c079af2c254df9c667f524bbf2d36001eb3aece1c4a907cd99c214891";
  revision = "1";
  editedCabalFile = "0ac9fjzsff6a121hgji553rvrv3fwnjm21cnkahdxij7fahnl1ha";
  libraryHaskellDepends = [
    aeson base bytestring containers optparse-applicative
    template-haskell text transformers
  ];
  testHaskellDepends = [
    aeson base bytestring containers directory filepath hspec
    optparse-applicative template-haskell text transformers
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/MercuryTechnologies/wall#readme";
  description = "Declare entities and their dependency graph; interpret it in any monad monadic context";
  license = lib.licenses.mit;
}
