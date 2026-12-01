# zeroiseven

A small Lean 4 project proving that zero is even. The proof expresses evenness for natural numbers as having remainder zero when divided by two:

```lean
theorem zero_is_even : (0 : Nat) % 2 = 0 := by
  rfl
```

Lean checks the proof by reducing the arithmetic expression: `0 % 2` is definitionally equal to `0`.

## Project layout

- `Zeroiseven/Proof.lean` contains the theorem and the string used by the example executable.
- `Zeroiseven.lean` is the library's root module and imports the proof.
- `Main.lean` is a small executable that prints `Hello, even zero!`.
- `lean-toolchain` specifies the Lean version, and `lakefile.toml` defines the Lake targets.

## Build and run

Install [Lean using elan](https://lean-lang.org/install/) and run these commands from the repository root. Elan selects the version specified in `lean-toolchain`.

```sh
lake build              # Build the default executable target
lake build Zeroiseven   # Build the library
lake exe zeroiseven     # Run the example executable
```
