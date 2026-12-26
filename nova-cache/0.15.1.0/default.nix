{ mkDerivation, base, base64-bytestring, bytestring, bzip2-clib
, containers, crypton, directory, filepath, http-types, lib
, network, QuickCheck, ram, stm, text, time, unix, vector, wai
, wai-extra, zstd
}:
mkDerivation {
  pname = "nova-cache";
  version = "0.15.1.0";
  sha256 = "be2700f7887f0cd1ab13118b6daf5c719718adbe819d43869c07c9b6455bb81f";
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
