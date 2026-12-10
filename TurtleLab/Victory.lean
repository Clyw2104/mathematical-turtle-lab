-- Mathematical Turtle Lab
-- First verification experiment: Victory
-- A known theorem used to test our laboratory.

theorem victory (a b : Nat) :
    a + b = b + a := by
  exact Nat.add_comm a b
