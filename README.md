# fido

Shared root namespace for the specifications of the FIDO Alliance. It declares `FIDO` and nothing else; a package named `fido-x` extends it with `FIDO.X`.

## Laws

- `FIDO` is an uninhabited namespace. A package named `fido-x` declares `FIDO.X` beneath it and depends on this package.
