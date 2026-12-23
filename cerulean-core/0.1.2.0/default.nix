{ mkDerivation, aeson, base, base64-bytestring, bytestring
, case-insensitive, containers, deepseq, exceptions, http-api-data
, http-client, http-client-tls, http-media, http-types
, iso8601-time, lib, microlens, monad-logger, mtl, network, random
, safe-exceptions, text, time, transformers, unordered-containers
, vector
}:
mkDerivation {
  pname = "cerulean-core";
  version = "0.1.2.0";
  sha256 = "cfd9f5c3405bdd666a0a377715f8ad370d937cd65e4f5680c9285096c1b708e7";
  libraryHaskellDepends = [
    aeson base base64-bytestring bytestring case-insensitive containers
    deepseq exceptions http-api-data http-client http-client-tls
    http-media http-types iso8601-time microlens monad-logger mtl
    network random safe-exceptions text time transformers
    unordered-containers vector
  ];
  homepage = "https://github.com/haskell-github-trust/cerulean";
  description = "Runtime shared by the Cerulean Azure clients";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
