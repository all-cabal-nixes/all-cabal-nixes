{ mkDerivation, aeson, base, base64-bytestring, bytestring
, case-insensitive, containers, deepseq, exceptions, http-api-data
, http-client, http-client-tls, http-media, http-types
, iso8601-time, lib, microlens, monad-logger, mtl, network, random
, safe-exceptions, text, time, transformers, unordered-containers
, vector
}:
mkDerivation {
  pname = "cerulean-core";
  version = "0.1.2.2";
  sha256 = "d9be32d76b870cb7930262bd628e086e645c9f0c3d7d1135642c8c405139ad0a";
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
