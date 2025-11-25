{
  pkg-config,
  rustPlatform,
}:
rustPlatform.buildRustPackage {
  pname = "telecom-utils";
  version = "0.0.1";
  src = ../.;

  cargoHash = "sha256-LRk8MkY56R1iFp+iPBkmdkMJDVLjIyqVayL/ZaiH5cY=";

  buildInputs = [
  ];

  nativeBuildInputs = [
    pkg-config
  ];

}
