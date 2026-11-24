{ mkDerivation, aeson, baikai, base, binary, bytestring, containers
, crypton, directory, filepath, lib, optparse-applicative, process
, tasty, tasty-hunit, temporary, text, time, toml-parser, unix
}:
mkDerivation {
  pname = "baikai-kit";
  version = "0.4.0.4";
  sha256 = "95110d92e39c8f0fe6477e75a2e4ed5fda70c201f73a93e52823d59ff56426ba";
  libraryHaskellDepends = [
    aeson baikai base binary bytestring containers crypton directory
    filepath optparse-applicative process text time toml-parser
  ];
  testHaskellDepends = [
    aeson baikai base bytestring directory filepath
    optparse-applicative process tasty tasty-hunit temporary text
    toml-parser unix
  ];
  description = "Shared kit installer for AI-agent skills and subagents";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
