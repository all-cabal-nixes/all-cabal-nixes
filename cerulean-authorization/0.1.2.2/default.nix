{ mkDerivation, aeson, base, base64-bytestring, bytestring
, case-insensitive, cerulean-core, containers, deepseq, exceptions
, http-api-data, http-client, http-client-tls, http-media
, http-types, iso8601-time, lib, microlens, monad-logger, mtl
, network, random, safe-exceptions, text, time, transformers
, unordered-containers, vector
}:
mkDerivation {
  pname = "cerulean-authorization";
  version = "0.1.2.2";
  sha256 = "9b6f0ad6b2fc2c01f39cc58a7e01f093ab1e745317963de95ec8772ac7a0284f";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring case-insensitive
    cerulean-core containers deepseq exceptions http-api-data
    http-client http-client-tls http-media http-types iso8601-time
    microlens monad-logger mtl network random safe-exceptions text time
    transformers unordered-containers vector
  ];
  homepage = "https://github.com/haskell-github-trust/cerulean";
  description = "Client for the Azure Authorization resource management API";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
