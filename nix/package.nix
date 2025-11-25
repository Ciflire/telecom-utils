{
  pkg-config,
  rustPlatform,
}:
rustPlatform.buildRustPackage {
  pname = "telecom-utils";
  version = "0.0.1";
  src = ../.;

  cargoHash = "";

  buildInputs = [
  ];

  nativeBuildInputs = [
    pkg-config
  ];

}
