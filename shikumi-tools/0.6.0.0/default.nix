{ mkDerivation, aeson, async, baikai, baikai-mcp, base
, base64-bytestring, bytestring, containers, directory, effectful
, filepath, generic-lens, http-client, http-client-tls, http-types
, lens, lib, process, regex-tdfa, shikumi, shikumi-cache
, shikumi-testing, stm, tasty, tasty-hunit, text, vector
}:
mkDerivation {
  pname = "shikumi-tools";
  version = "0.6.0.0";
  sha256 = "5a549be3745d986a1b28fc308f3c76fe740d266652c177d34adc659c17fc5b8f";
  libraryHaskellDepends = [
    aeson baikai baikai-mcp base base64-bytestring bytestring
    containers directory effectful filepath generic-lens http-client
    http-client-tls http-types lens process regex-tdfa shikumi text
    vector
  ];
  testHaskellDepends = [
    aeson async baikai baikai-mcp base bytestring containers directory
    effectful filepath generic-lens lens shikumi shikumi-cache
    shikumi-testing stm tasty tasty-hunit text vector
  ];
  description = "Typed tools and ReAct agents for shikumi LM programs (EP-11)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
