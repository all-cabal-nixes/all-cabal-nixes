{ mkDerivation, aeson, attoparsec, base, bytestring
, case-insensitive, containers, Diff, directory, fast-xml
, file-embed, filepath, lib, mtl, pandoc-types, pretty, safe
, scientific, text, timeit, transformers, unicode-collation
, uniplate, vector
}:
mkDerivation {
  pname = "citeproc";
  version = "0.14.3";
  sha256 = "4002f5afe06901b7c6fd52c5d6779e12939aa94a3a9044ad6ac8139c42b72e9b";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson attoparsec base bytestring case-insensitive containers
    fast-xml file-embed filepath pandoc-types safe scientific text
    transformers unicode-collation uniplate vector
  ];
  testHaskellDepends = [
    aeson base bytestring containers Diff directory filepath mtl
    pandoc-types pretty text timeit transformers
  ];
  benchmarkHaskellDepends = [ aeson base text timeit ];
  description = "Generates citations and bibliography from CSL styles";
  license = lib.meta.getLicenseFromSpdxId "BSD-2-Clause";
}
