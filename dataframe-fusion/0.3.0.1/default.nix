{ mkDerivation, base, bytestring, bzip2, Cabal
, dataframe-arrow-bridge, dataframe-core, dataframe-operations
, dfusion_bridge, directory, filepath, HUnit, lib, process, text
, xz, zlib
}:
mkDerivation {
  pname = "dataframe-fusion";
  version = "0.3.0.1";
  sha256 = "412084f4f972d745e4243fc86ebf5558441f760beddbce560d41754e846ada43";
  setupHaskellDepends = [ base Cabal directory filepath process ];
  libraryHaskellDepends = [
    base bytestring dataframe-arrow-bridge dataframe-core
    dataframe-operations text
  ];
  librarySystemDepends = [ bzip2 dfusion_bridge xz zlib ];
  testHaskellDepends = [
    base dataframe-core dataframe-operations directory filepath HUnit
    text
  ];
  testSystemDepends = [ bzip2 dfusion_bridge xz zlib ];
  description = "Apache DataFusion backend for the dataframe typed API";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
