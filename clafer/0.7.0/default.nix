{ mkDerivation, aeson, alex, array, base, bytestring, cmdargs
, containers, crypton-connection, data-default, directory, doctest
, file-embed, filepath, happy, http-client, http-client-tls
, http-types, lens, lens-aeson, lib, mtl, network, network-uri
, process, split, string-conversions, tasty, tasty-hunit, tasty-th
, template-haskell, text, time, transformers
}:
mkDerivation {
  pname = "clafer";
  version = "0.7.0";
  sha256 = "e1d408f44d0e8f2340bd0adeebd75466ed706e24450f5b05f019c4efe329d5fc";
  isLibrary = true;
  isExecutable = true;
  enableSeparateDataOutput = true;
  libraryHaskellDepends = [
    aeson array base bytestring cmdargs containers crypton-connection
    data-default directory file-embed filepath http-client
    http-client-tls http-types lens lens-aeson mtl network network-uri
    process split string-conversions template-haskell text time
    transformers
  ];
  libraryToolDepends = [ alex happy ];
  executableHaskellDepends = [ base cmdargs process ];
  testHaskellDepends = [
    aeson base bytestring containers directory doctest lens network
    network-uri process tasty tasty-hunit tasty-th text
  ];
  homepage = "http://clafer.org";
  description = "Compiles Clafer models to other formats: Alloy, JavaScript, JSON, HTML, Dot";
  license = lib.meta.getLicenseFromSpdxId "MIT";
  mainProgram = "clafer";
}
