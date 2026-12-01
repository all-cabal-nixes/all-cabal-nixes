{ mkDerivation, aeson, atelier-core, atelier-prelude, autodocodec
, autodocodec-schema, base, effectful, lib, megaparsec
, optparse-applicative, tasty, tasty-discover, tasty-hunit, text
, yaml
}:
mkDerivation {
  pname = "tricorder-types";
  version = "1.2.0.0";
  sha256 = "ada1ce39f74414bd2984eaa189da3e53078d9a24b89ab99499d59153274d8051";
  libraryHaskellDepends = [
    aeson atelier-core atelier-prelude autodocodec autodocodec-schema
    base effectful megaparsec optparse-applicative text yaml
  ];
  testHaskellDepends = [
    aeson atelier-core atelier-prelude autodocodec autodocodec-schema
    base tasty tasty-discover tasty-hunit text
  ];
  testToolDepends = [ tasty-discover ];
  homepage = "https://github.com/tweag/tricorder#readme";
  description = "Shared domain types for various Tricorder components";
  license = lib.licenses.mit;
}
