{ mkDerivation, aeson, baikai, base, blake3, bytestring, containers
, direct-sqlite, directory, effectful, filepath, generic-lens, lens
, lib, process, scientific, shikumi, shikumi-testing, stm, tasty
, tasty-hunit, temporary, text, time, vector
}:
mkDerivation {
  pname = "shikumi-cache";
  version = "0.2.2.0";
  sha256 = "7d5555d218372f29eafca52e0c03581a44c58753ece1633cf7d23e95b104ab87";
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
