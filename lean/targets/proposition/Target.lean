import Mathlib

def quetA079278Iterate : ℕ → ℚ
  | 0 => 0
  | 1 => 1
  | n + 2 => quetA079278Iterate (n + 1) + 1 / (1 + 1 / quetA079278Iterate (n + 1))

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 2 ≤ m →
    (quetA079278Iterate (m - 1)).den ^ 2 ∣ (quetA079278Iterate m).den ^ 3 ∧
      (quetA079278Iterate (m + 1)).den =
        (quetA079278Iterate m).den ^ 2 +
          (quetA079278Iterate m).den ^ 3 / (quetA079278Iterate (m - 1)).den ^ 2 -
          (quetA079278Iterate m).den * (quetA079278Iterate (m - 1)).den ^ 2
