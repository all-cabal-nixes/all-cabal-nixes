{ mkDerivation, array, async, base, binary, bytestring, containers
, crypton, direct-sqlite, directory, file-io, filelock, filepath
, http-client, http-client-tls, http-types, lib, mtl, network
, nova-cache, primitive, process, QuickCheck, ram, random
, regex-tdfa, sqlite-simple, tar, text, time, unix, zlib, zstd
}:
mkDerivation {
  pname = "nova-nix";
  version = "0.11.0.0";
  sha256 = "c951a15647fb495d5cb528e112db69368fe962fdff39b728fe2cbcae90d14946";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    array base binary bytestring containers crypton direct-sqlite
    directory filelock filepath http-client http-client-tls http-types
    mtl network nova-cache process ram random regex-tdfa sqlite-simple
    tar text time unix zlib zstd
  ];
  executableHaskellDepends = [
    base bytestring containers directory file-io filepath mtl
    nova-cache text
  ];
  testHaskellDepends = [
    async base bytestring containers directory filelock filepath
    http-client http-types mtl network nova-cache process QuickCheck
    sqlite-simple tar text time unix zlib zstd
  ];
  benchmarkHaskellDepends = [ base bytestring primitive text ];
  doHaddock = false;
  homepage = "https://github.com/Novavero-AI/nova-nix";
  description = "Windows-native Nix implementation in Haskell and C99";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
