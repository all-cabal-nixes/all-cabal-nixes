{ mkDerivation, aeson, baikai, baikai-claude, baikai-effectful
, baikai-openai, base, bytestring, effectful, generics-sop, lib
, network, openapi3, shroom, tasty, tasty-hunit, text, time, vector
}:
mkDerivation {
  pname = "shroom-baikai";
  version = "0.1.0.0";
  sha256 = "69648b2fe7f5d8b0300d6ec997eacaa05b2aeda9d7c1a983fd0371408386b86d";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson baikai baikai-claude baikai-effectful baikai-openai base
    effectful shroom text vector
  ];
  executableHaskellDepends = [
    aeson baikai baikai-claude baikai-effectful baikai-openai base
    effectful generics-sop openapi3 shroom tasty tasty-hunit text time
    vector
  ];
  testHaskellDepends = [
    aeson baikai baikai-claude baikai-effectful baikai-openai base
    bytestring effectful generics-sop network openapi3 shroom tasty
    tasty-hunit text vector
  ];
  description = "The baikai transport adapter for shroom";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "shroom-conference-claude";
}
