{ mkDerivation, aeson, async, baikai, baikai-mcp, base
, base64-bytestring, bytestring, containers, directory, effectful
, filepath, generic-lens, http-client, http-client-tls, http-types
, lens, lib, process, regex-tdfa, shikumi, shikumi-cache
, shikumi-testing, stm, tasty, tasty-hunit, text, vector
}:
mkDerivation {
  pname = "shikumi-tools";
  version = "0.5.0.0";
  sha256 = "7607d0a92183557e5812816ba96b8e5ca51c9b32dd1c098e4892d15118c3f2d4";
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
