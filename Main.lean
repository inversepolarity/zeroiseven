import Zeroiseven.Proof

def main : IO Unit := do
  IO.println s!"0 % 2 = {(0 : Nat) % 2}"
  IO.println "Therefore, zero is even: its remainder upon division by two is zero."
  IO.println "Lean checked zero_is_even : (0 : Nat) % 2 = 0 at compile time, using rfl."
