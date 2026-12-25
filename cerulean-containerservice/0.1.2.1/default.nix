{ mkDerivation, aeson, base, base64-bytestring, bytestring
, case-insensitive, cerulean-core, containers, deepseq, exceptions
, http-api-data, http-client, http-client-tls, http-media
, http-types, iso8601-time, lib, microlens, monad-logger, mtl
, network, random, safe-exceptions, text, time, transformers
, unordered-containers, vector
}:
mkDerivation {
  pname = "cerulean-containerservice";
  version = "0.1.2.1";
  sha256 = "a296e2547cdae32091f9b497b1067b0b29fa5a811759469c3ecd9678e4988153";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring case-insensitive
    cerulean-core containers deepseq exceptions http-api-data
    http-client http-client-tls http-media http-types iso8601-time
    microlens monad-logger mtl network random safe-exceptions text time
    transformers unordered-containers vector
  ];
  homepage = "https://github.com/haskell-github-trust/cerulean";
  description = "Client for the Azure ContainerService resource management API";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
