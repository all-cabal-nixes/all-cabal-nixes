{ mkDerivation, aeson, base, base64-bytestring, bytestring
, case-insensitive, cerulean-core, containers, deepseq, exceptions
, http-api-data, http-client, http-client-tls, http-media
, http-types, iso8601-time, lib, microlens, monad-logger, mtl
, network, random, safe-exceptions, text, time, transformers
, unordered-containers, vector
}:
mkDerivation {
  pname = "cerulean-sql";
  version = "0.1.2.2";
  sha256 = "9befd438d984d801ba9fbe05a810a29f940d4fc10c780f64efddfff766216f3f";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring case-insensitive
    cerulean-core containers deepseq exceptions http-api-data
    http-client http-client-tls http-media http-types iso8601-time
    microlens monad-logger mtl network random safe-exceptions text time
    transformers unordered-containers vector
  ];
  homepage = "https://github.com/haskell-github-trust/cerulean";
  description = "Client for the Azure Sql resource management API";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
