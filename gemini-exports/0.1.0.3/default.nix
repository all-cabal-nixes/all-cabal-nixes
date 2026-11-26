{ mkDerivation, aeson, base, base64, bytestring, cassava, cmdargs
, containers, crypton, directory, hedgehog, http-client, http-types
, lib, mtl, raw-strings-qq, req, safe-exceptions, scientific, tasty
, tasty-hedgehog, tasty-hunit, text, time, xdg-basedir, yaml
}:
mkDerivation {
  pname = "gemini-exports";
  version = "0.1.0.3";
  sha256 = "2f00769151e98d1eb8b2e324dc3569f209e0d048b478d26cedb49732c681e7e9";
  revision = "1";
  editedCabalFile = "0xa9cwzrhdckdw45zwn0bcl3h45qxhi7w1xrg6bn440nz67f61vi";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    aeson base base64 bytestring cassava cmdargs containers crypton
    directory http-client http-types mtl raw-strings-qq req
    safe-exceptions scientific text time xdg-basedir yaml
  ];
  executableHaskellDepends = [ base ];
  testHaskellDepends = [
    base hedgehog tasty tasty-hedgehog tasty-hunit
  ];
  homepage = "https://github.com/prikhi/gemini-exports#readme";
  description = "Generate CSV Exports of Your Gemini Trades, Transfers, & Earn Transactions";
  license = lib.licenses.bsd3;
  mainProgram = "gemini-exports";
}
