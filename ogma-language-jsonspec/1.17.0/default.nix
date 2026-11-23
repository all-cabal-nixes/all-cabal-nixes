{ mkDerivation, aeson, base, bytestring, filepath, jsonpath, lib
, megaparsec, mtl, ogma-spec, text
}:
mkDerivation {
  pname = "ogma-language-jsonspec";
  version = "1.17.0";
  sha256 = "55a836101cec48bc72f2f5c839d2b70a68296e3b58b30a3daed3215694258212";
  libraryHaskellDepends = [
    aeson base bytestring filepath jsonpath megaparsec mtl ogma-spec
    text
  ];
  homepage = "https://github.com/nasa/ogma";
  description = "Ogma: Runtime Monitor translator: JSON Frontend";
  license = lib.licenses.asl20;
}
