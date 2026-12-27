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
  version = "0.24.0.0";
  sha256 = "1f8861de7ca9960300b1e63a6500a27ccd1fe55156e14fcdf645ca038fa44477";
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
    nova-cache sqlite-simple text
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
