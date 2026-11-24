{ mkDerivation, aeson, base, bytestring, containers, exceptions
, filepath, http-client, kubernetes-api, kubernetes-api-client
, lens, lens-aeson, lib, minio-hs, monad-logger, network
, network-uri, process, random, regex-tdfa, relude, retry, safe
, sandwich, sandwich-contexts, sandwich-contexts-minio
, string-interpolate, temporary, text, time, toml-parser, unliftio
, unliftio-core, vector, yaml
}:
mkDerivation {
  pname = "sandwich-contexts-kubernetes";
  version = "0.2.0.0";
  sha256 = "3ca5f4445089f3130ba490244973b78de46407d4ca3f39a2ea3c491d4d6b0de0";
  libraryHaskellDepends = [
    aeson base bytestring containers exceptions filepath http-client
    kubernetes-api kubernetes-api-client lens lens-aeson minio-hs
    monad-logger network network-uri process random regex-tdfa relude
    retry safe sandwich sandwich-contexts sandwich-contexts-minio
    string-interpolate temporary text time toml-parser unliftio
    unliftio-core vector yaml
  ];
  testHaskellDepends = [
    base random relude sandwich sandwich-contexts string-interpolate
    unliftio unliftio-core
  ];
  description = "Sandwich test contexts for Kubernetes";
  license = lib.licenses.bsd3;
}
