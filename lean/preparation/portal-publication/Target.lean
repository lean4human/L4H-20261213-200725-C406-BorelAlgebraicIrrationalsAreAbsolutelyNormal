import Mathlib

def wishpool_target_prop : Prop := (
∀ x : ℝ, IsAlgebraic ℚ x → Irrational x →
  ∀ b : ℕ, 2 ≤ b →
    let digit : ℕ → ℕ := fun n => ⌊(b : ℝ) ^ (n + 1) * Int.fract x⌋₊ % b
    ∀ k : ℕ, 1 ≤ k →
      ∀ w : Fin k → ℕ, (∀ j, w j < b) →
        Filter.Tendsto
          (fun N : ℕ =>
            (((Finset.range N).filter
              (fun i => ∀ j : Fin k, digit (i + j.val) = w j)).card : ℝ) / (N : ℝ))
          Filter.atTop (nhds (1 / (b : ℝ) ^ k))
)
