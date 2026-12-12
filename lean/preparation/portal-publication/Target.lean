import Mathlib

/-- A graph on Fin n represents the red edges and its complement the blue edges. -/
private noncomputable def erdos87Ramsey {V : Type} [Fintype V]
    (G : SimpleGraph V) : ℕ :=
  sInf { n : ℕ | ∀ C : SimpleGraph (Fin n), G.IsContained C ∨ G.IsContained Cᶜ }

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε → ε < 1 →
    ∃ k₀ : ℕ, 0 < k₀ ∧ ∀ k : ℕ, k₀ ≤ k →
      ∀ (V : Type) [Fintype V] (G : SimpleGraph V),
        G.chromaticNumber = (k : ℕ∞) →
        (erdos87Ramsey G : ℝ) >
          (1 - ε) ^ k * (erdos87Ramsey (SimpleGraph.completeGraph (Fin k)) : ℝ)
