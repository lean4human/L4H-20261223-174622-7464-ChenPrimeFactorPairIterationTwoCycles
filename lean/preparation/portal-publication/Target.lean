import Mathlib.Data.Nat.Prime.Basic
import Mathlib.Logic.Function.Iterate

def chenPairSum (n : ℕ) : ℕ :=
  (List.range' 1 n).foldl
    (fun best d => if d ∣ n then min best (d + n / d) else best) (1 + n)

def chenStep (k n : ℕ) : ℕ :=
  if n.Prime then k * n + 1 else chenPairSum n

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n →
    ∃ t : ℕ, (chenStep 2)^[t] n = 4 ∨ (chenStep 2)^[t] n = 5
