{ mkDerivation, aeson, baikai, base, blake3, bytestring, containers
, direct-sqlite, directory, effectful, filepath, generic-lens, lens
, lib, process, scientific, shikumi, shikumi-testing, stm, tasty
, tasty-hunit, temporary, text, time, vector
}:
mkDerivation {
  pname = "shikumi-cache";
  version = "0.2.1.2";
  sha256 = "946ebb379295c2118b87eaa47ec6bc0eb596e92b64f7e1415366e0a14164a4ea";
  libraryHaskellDepends = [
    aeson baikai base blake3 bytestring containers direct-sqlite
    effectful generic-lens lens scientific shikumi stm text time vector
  ];
  testHaskellDepends = [
    aeson baikai base bytestring containers direct-sqlite directory
    effectful filepath generic-lens lens process shikumi
    shikumi-testing stm tasty tasty-hunit temporary text time vector
  ];
  description = "Content-addressed response caching for shikumi (EP-6)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
