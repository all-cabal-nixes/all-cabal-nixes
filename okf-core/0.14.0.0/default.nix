{ mkDerivation, aeson, attoparsec, base, bytestring, cmark-gfm
, conduit, containers, dhall, directory, filepath, generic-lens
, lens, lib, libyaml, network-uri, regex-tdfa, scientific
, temporary, text, time, unix, vector, yaml
}:
mkDerivation {
  pname = "okf-core";
  version = "0.14.0.0";
  sha256 = "6e5a0960d6a89e0e521a59353a1843ddcd01a002f9126032c9e26e91381a3934";
  libraryHaskellDepends = [
    aeson attoparsec base bytestring cmark-gfm conduit containers dhall
    directory filepath generic-lens lens libyaml network-uri regex-tdfa
    scientific text time unix vector yaml
  ];
  testHaskellDepends = [
    aeson base containers dhall directory filepath generic-lens lens
    temporary text time
  ];
  description = "Read, validate, index, and traverse Open Knowledge Format bundles";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
