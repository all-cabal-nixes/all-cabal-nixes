{ mkDerivation, base, case-insensitive, lib, megaparsec
, parser-combinators, selective
}:
mkDerivation {
  pname = "headed-megaparsec";
  version = "0.2.1.4";
  sha256 = "1340501a9bd791be48ae112f5dd5e4115d3b79d124de74062c16a2d0de94fb1a";
  libraryHaskellDepends = [
    base case-insensitive megaparsec parser-combinators selective
  ];
  homepage = "https://github.com/nikita-volkov/headed-megaparsec";
  description = "More informative parser";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
