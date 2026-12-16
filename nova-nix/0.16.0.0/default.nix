{ mkDerivation, array, async, base, binary, bytestring, bzip2-clib
, containers, crypton, crypton-connection, data-default-class
, direct-sqlite, directory, file-io, filelock, filepath
, http-client, http-client-tls, http-types, lib, mtl, network
, nova-cache, primitive, process, QuickCheck, ram, random
, regex-tdfa, sqlite-simple, tar, text, time, unix, xz, zlib, zstd
}:
mkDerivation {
  pname = "nova-nix";
  version = "0.16.0.0";
  sha256 = "0a82c6ffd8f8deb4c02a390c2c6afcc997b2274315d5392ce9e97569f7be8cf8";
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
