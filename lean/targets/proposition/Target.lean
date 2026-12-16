import Mathlib

def wishpool_target_prop : Prop :=
  ∀ α : ℚ, 1 ≤ α → α < 2 →
    ∃ (q : ℕ) (G : SimpleGraph (Fin q)) (c : ℝ),
      G.IsBipartite ∧ 0 < c ∧
        Filter.Tendsto
          (fun n : ℕ => (SimpleGraph.extremalNumber n G : ℝ) / (n : ℝ) ^ (α : ℝ))
          Filter.atTop (nhds c)
