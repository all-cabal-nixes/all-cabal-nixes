{ mkDerivation, aeson, base, base64-bytestring, bytestring
, case-insensitive, cerulean-core, containers, deepseq, exceptions
, http-api-data, http-client, http-client-tls, http-media
, http-types, iso8601-time, lib, microlens, monad-logger, mtl
, network, random, safe-exceptions, text, time, transformers
, unordered-containers, vector
}:
mkDerivation {
  pname = "cerulean-servicebus";
  version = "0.1.2.1";
  sha256 = "7a54bcf4789c9b40a666f1c9aa1816d300d1ad82ba8d76642da243dbadd0b77d";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring case-insensitive
    cerulean-core containers deepseq exceptions http-api-data
    http-client http-client-tls http-media http-types iso8601-time
    microlens monad-logger mtl network random safe-exceptions text time
    transformers unordered-containers vector
  ];
  homepage = "https://github.com/haskell-github-trust/cerulean";
  description = "Client for the Azure ServiceBus resource management API";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
