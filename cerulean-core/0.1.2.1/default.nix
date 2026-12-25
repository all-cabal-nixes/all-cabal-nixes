{ mkDerivation, aeson, base, base64-bytestring, bytestring
, case-insensitive, containers, deepseq, exceptions, http-api-data
, http-client, http-client-tls, http-media, http-types
, iso8601-time, lib, microlens, monad-logger, mtl, network, random
, safe-exceptions, text, time, transformers, unordered-containers
, vector
}:
mkDerivation {
  pname = "cerulean-core";
  version = "0.1.2.1";
  sha256 = "de8b5633d85580946e5765cd8ac08a13c7c431448c172fa26daf2624e29d028f";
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
