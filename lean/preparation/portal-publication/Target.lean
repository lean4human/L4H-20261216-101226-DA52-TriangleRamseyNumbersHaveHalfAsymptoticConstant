import Mathlib

def wishpool_target_prop : Prop := (
  let ramsey : ℕ → ℕ → ℕ := fun u v =>
    sInf {m : ℕ | ∀ G : SimpleGraph (Fin m),
      (∃ S : Finset (Fin m), S.card = u ∧ SimpleGraph.IsClique G (↑S : Set (Fin m))) ∨
      (∃ T : Finset (Fin m), T.card = v ∧ SimpleGraph.IsClique (Gᶜ) (↑T : Set (Fin m)))}
  Asymptotics.IsEquivalent Filter.atTop
    (fun k : ℕ => (ramsey 3 k : ℝ))
    (fun k : ℕ => (k : ℝ) ^ 2 / (2 * Real.log (k : ℝ)))
)
