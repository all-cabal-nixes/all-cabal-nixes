{ mkDerivation, aeson, array, async, base, base64-bytestring
, bytestring, containers, contravariant, cryptohash-sha256, crypton
, crypton-connection, crypton-x509-store, directory, file-embed
, filepath, free, hashable, http-client, http-client-tls
, http-types, jose, lib, mtl, network, optparse-applicative
, optparse-generic, process, process-extras, salmon-core, stm, text
, time, tls, unix, wai, warp, warp-tls
}:
mkDerivation {
  pname = "salmon-ops";
  version = "0.4.0.0";
  sha256 = "06fb8f4c7dfce664897528e9ebb4b43b1e2892c22d736009a60862887c308502";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson array async base base64-bytestring bytestring containers
    contravariant cryptohash-sha256 crypton crypton-connection
    crypton-x509-store directory file-embed filepath free hashable
    http-client http-client-tls http-types jose mtl network
    optparse-applicative optparse-generic process process-extras
    salmon-core stm text time tls unix wai warp warp-tls
  ];
  executableHaskellDepends = [
    aeson base directory filepath mtl optparse-applicative
    optparse-generic process salmon-core text
  ];
  homepage = "https://lucasdicioccio.github.io/salmon/";
  description = "IO builtins and command line plumbing for Salmon operations";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
