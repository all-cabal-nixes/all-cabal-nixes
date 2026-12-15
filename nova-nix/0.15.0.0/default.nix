{ mkDerivation, array, async, base, binary, bytestring, bzip2-clib
, containers, crypton, crypton-connection, data-default-class
, direct-sqlite, directory, file-io, filelock, filepath
, http-client, http-client-tls, http-types, lib, mtl, network
, nova-cache, primitive, process, QuickCheck, ram, random
, regex-tdfa, sqlite-simple, tar, text, time, unix, xz, zlib, zstd
}:
mkDerivation {
  pname = "nova-nix";
  version = "0.15.0.0";
  sha256 = "111dc3b0ed0a82fe67bdcb60ef5e2c6f98115ea30b76d4403da041a3fd126d69";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    array base binary bytestring bzip2-clib containers crypton
    crypton-connection data-default-class direct-sqlite directory
    filelock filepath http-client http-client-tls http-types mtl
    network nova-cache process ram random regex-tdfa sqlite-simple tar
    text time unix xz zlib zstd
  ];
  executableHaskellDepends = [
    base bytestring containers directory file-io filepath mtl
    nova-cache text
  ];
  testHaskellDepends = [
    async base bytestring bzip2-clib containers directory filelock
    filepath http-client http-types mtl network nova-cache process
    QuickCheck sqlite-simple tar text time unix xz zlib zstd
  ];
  benchmarkHaskellDepends = [ base bytestring primitive text ];
  doHaddock = false;
  homepage = "https://github.com/Novavero-AI/nova-nix";
  description = "Windows-native Nix implementation in Haskell and C99";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
