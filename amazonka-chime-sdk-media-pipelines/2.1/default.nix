{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-chime-sdk-media-pipelines";
  version = "2.1";
  sha256 = "fc00a00049764e19f588ab01b34935ae4108c8947ca2f2800c4457d7dc80fb67";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Chime SDK Media Pipelines SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
