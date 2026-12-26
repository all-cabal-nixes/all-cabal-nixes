{ mkDerivation, array, async, base, binary, bytestring, bzip2-clib
, containers, crypton, crypton-connection, crypton-x509-system
, data-default-class, direct-sqlite, directory, file-io, filelock
, filepath, http-client, http-client-tls, http-types, lib, mtl
, network, nova-cache, primitive, process, QuickCheck, ram, random
, regex-tdfa, sqlite-simple, stm, tar, text, time, tls, unix, xz
, zlib, zstd
}:
mkDerivation {
  pname = "nova-nix";
  version = "0.22.0.0";
  sha256 = "5b4bc58fefe86692274a92d95c089a6a4d6b44a44f0c5a75d5ccf59948378896";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    array base binary bytestring bzip2-clib containers crypton
    crypton-connection crypton-x509-system data-default-class
    direct-sqlite directory filelock filepath http-client
    http-client-tls http-types mtl network nova-cache process ram
    random regex-tdfa sqlite-simple stm tar text time tls unix xz zlib
    zstd
  ];
  executableHaskellDepends = [
    base bytestring containers directory file-io filepath mtl
    nova-cache text
  ];
  testHaskellDepends = [
    async base bytestring bzip2-clib containers data-default-class
    directory filelock filepath http-client http-types mtl network
    nova-cache process QuickCheck sqlite-simple tar text time tls unix
    xz zlib zstd
  ];
  benchmarkHaskellDepends = [ base bytestring primitive text ];
  doHaddock = false;
  homepage = "https://github.com/Novavero-AI/nova-nix";
  description = "Windows-native Nix implementation in Haskell and C99";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
