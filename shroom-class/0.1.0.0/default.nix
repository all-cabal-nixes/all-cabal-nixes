{ mkDerivation, aeson, base, containers, generics-sop, lib
, openapi3, tasty, tasty-golden, tasty-hunit, template-haskell
, text, time, universe-base
}:
mkDerivation {
  pname = "shroom-class";
  version = "0.1.0.0";
  sha256 = "c8b1210c34557a5b80e7f7ab0fed5ac3bd59ef91884406ed35bfa83735e01f30";
  libraryHaskellDepends = [
    aeson base containers generics-sop openapi3 template-haskell text
    time universe-base
  ];
  testHaskellDepends = [
    aeson base containers generics-sop openapi3 tasty tasty-golden
    tasty-hunit template-haskell text time universe-base
  ];
  description = "Type-description classes and Template Haskell for shroom";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
