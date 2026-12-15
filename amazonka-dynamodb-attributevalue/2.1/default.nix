{ mkDerivation, aeson, amazonka-core, base, containers, hashable
, lib, vector
}:
mkDerivation {
  pname = "amazonka-dynamodb-attributevalue";
  version = "2.1";
  sha256 = "35a59a4cb480f6442484ac1f5ddf04bbd96cca2e37fcb6f8a5e231bd4f68b3c1";
  revision = "1";
  editedCabalFile = "1qvkyapijgjfk67knmv3aqazsxvivspba3nqdvb6lfc79yq5hzxi";
  libraryHaskellDepends = [
    aeson amazonka-core base containers hashable vector
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Package exposing the DynamoDB `AttributeValue` type for other packages to reuse";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
