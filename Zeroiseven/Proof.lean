/-- Zero is even: its remainder upon division by two is zero. -/
theorem zero_is_even : (0 : Nat) % 2 = 0 := by
  rfl

-- Keep the example executable working.
def zero := "even zero"
