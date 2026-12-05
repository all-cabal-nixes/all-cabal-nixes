{ mkDerivation, async, base, bytestring, crypton-connection
, data-default, directory, filepath, fmt, hspec, http-client
, http-client-tls, http-types, lib, mtl, mustache, network, process
, random, temporary, test-certs, text, tls, unix, unliftio, wai
, warp, warp-tls
}:
mkDerivation {
  pname = "tmp-proc";
  version = "0.8.0.1";
  sha256 = "d4255e32dd949ad3a6adcb9d405e355b74d703bec851fc74b11f9ad82454756a";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    async base bytestring fmt mtl network process random text tls
    unliftio wai warp warp-tls
  ];
  testHaskellDepends = [
    base bytestring crypton-connection data-default directory filepath
    hspec http-client http-client-tls http-types mustache process
    temporary test-certs text tls unix wai warp warp-tls
  ];
  homepage = "https://github.com/adetokunbo/tmp-proc/tree/master/tmp-proc#tmp-proc";
  description = "Run 'tmp' processes in integration tests";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
