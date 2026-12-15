import Mathlib

def wishpool_target_prop : Prop := (
by
  classical
  exact
    ∀ (moduli : ℕ → ℕ) (residues : ℕ → ℤ),
      (∀ i, 0 < moduli i) → StrictMono moduli →
        ∃ d : ℝ,
          Filter.Tendsto
            (fun x : ℕ =>
              Finset.sum
                ((Finset.range (x + 1)).filter
                  (fun m : ℕ =>
                    0 < m ∧
                      ∀ i : ℕ, m < moduli i ∨
                        ¬ Int.ModEq (moduli i : ℤ) (m : ℤ) (residues i)))
                (fun m : ℕ => (1 : ℝ) / (m : ℝ)) / Real.log (x : ℝ))
            Filter.atTop (nhds d)
)
