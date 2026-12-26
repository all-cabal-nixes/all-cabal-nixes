{ mkDerivation, aeson, base, base64-bytestring, bytestring
, case-insensitive, cerulean-core, containers, deepseq, exceptions
, http-api-data, http-client, http-client-tls, http-media
, http-types, iso8601-time, lib, microlens, monad-logger, mtl
, network, random, safe-exceptions, text, time, transformers
, unordered-containers, vector
}:
mkDerivation {
  pname = "cerulean-msi";
  version = "0.1.2.2";
  sha256 = "637488099235503a0a420015076e84a8caa39b629157c9f0b50358a69ada24b1";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring case-insensitive
    cerulean-core containers deepseq exceptions http-api-data
    http-client http-client-tls http-media http-types iso8601-time
    microlens monad-logger mtl network random safe-exceptions text time
    transformers unordered-containers vector
  ];
  homepage = "https://github.com/haskell-github-trust/cerulean";
  description = "Client for the Azure Msi resource management API";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
