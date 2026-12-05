{ mkDerivation, base, base64-bytestring, bytestring, bzip2-clib
, containers, crypton, directory, filepath, http-types, lib
, network, QuickCheck, ram, stm, text, time, unix, vector, wai
, wai-extra, zstd
}:
mkDerivation {
  pname = "nova-cache";
  version = "0.14.0.1";
  sha256 = "6403f008e5537b6b04eee2a1f2cb078e6ef275772f560b5d09e7dc81b4dd0370";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base base64-bytestring bytestring bzip2-clib containers crypton
    directory filepath http-types ram stm text time unix vector wai
    zstd
  ];
  testHaskellDepends = [
    base base64-bytestring bytestring containers crypton directory
    filepath http-types network QuickCheck ram text time unix wai
    wai-extra
  ];
  doHaddock = false;
  homepage = "https://github.com/Novavero-AI/nova-cache";
  description = "Nix binary cache protocol: NAR, narinfo, signing and a WAI server";
  license = lib.meta.getLicenseFromSpdxId "Apache-2.0";
}
