{ mkDerivation, aeson, base, bytestring, containers, directory
, effectful, filepath, generics-sop, http-client, lib, modern-uri
, network, openapi3, req, shroom-class, sop-core, tagsoup, tasty
, tasty-hunit, template-haskell, text, time, universe-base, vector
, witherable
}:
mkDerivation {
  pname = "shroom";
  version = "0.1.0.0";
  sha256 = "17b161f32aaad3214867dc403aedb9f551dc34923612a33b3f8ab02f67c2a6b5";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson base bytestring containers directory effectful filepath
    generics-sop http-client modern-uri openapi3 req shroom-class
    sop-core tagsoup template-haskell text time universe-base vector
    witherable
  ];
  executableHaskellDepends = [
    aeson base bytestring containers directory effectful filepath
    generics-sop http-client modern-uri openapi3 req sop-core tagsoup
    tasty tasty-hunit template-haskell text time universe-base vector
    witherable
  ];
  testHaskellDepends = [
    aeson base bytestring containers directory effectful filepath
    generics-sop http-client modern-uri network openapi3 req sop-core
    tagsoup tasty tasty-hunit template-haskell text time universe-base
    vector witherable
  ];
  doHaddock = false;
  description = "Type-safe structured LLM prompting for Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
  mainProgram = "shroom-dev";
}
