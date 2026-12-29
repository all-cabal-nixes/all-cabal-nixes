{ mkDerivation, base, bytestring, containers, directory, filepath
, foldl, ghc-syntax-highlighter, hspec, hspec-discover, lib, lucid
, megaparsec, microlens, mmark, modern-uri, skylighting, text
}:
mkDerivation {
  pname = "mmark-ext";
  version = "0.3.0.1";
  sha256 = "3cb432478afbc88aad5d46264aa0ed142c2bc72cfaa8471870940f35e00e7795";
  revision = "1";
  editedCabalFile = "1nzqcv1gq3dladx1g35h1zszlh0qb1h9dh6zg1i9s5hxza42hh6q";
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    base bytestring containers directory filepath foldl
    ghc-syntax-highlighter lucid microlens mmark modern-uri skylighting
    text
  ];
  testHaskellDepends = [
    base bytestring containers directory filepath hspec lucid
    megaparsec mmark modern-uri text
  ];
  testToolDepends = [ hspec-discover ];
  homepage = "https://github.com/mmark-md/mmark-ext";
  description = "Commonly useful extensions for the MMark markdown processor";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
