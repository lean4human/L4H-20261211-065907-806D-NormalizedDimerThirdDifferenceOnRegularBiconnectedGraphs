import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (v : ℕ) (G : SimpleGraph (Fin v)) [DecidableRel G.Adj],
    (∃ r : ℕ, G.IsRegularOfDegree r) →
    (G.Connected ∧ ∀ x : Fin v, (G.induce {x}ᶜ).Connected) →
    let matchingCount : ℕ → ℕ := fun j =>
      Nat.card { M : Finset (Sym2 (Fin v)) //
        M.card = j ∧
        (∀ e ∈ M, e ∈ G.edgeSet) ∧
        (M : Set (Sym2 (Fin v))).Pairwise
          (fun e f => ∀ x : Fin v, x ∈ e → x ∉ f) }
    let matchingNumber : ℕ := sSup { j : ℕ | 0 < matchingCount j }
    ∀ i : ℕ, i + 3 ≤ matchingNumber →
      (fwdDiff 1)^[3]
        (fun j : ℕ =>
          Real.log ((j.factorial * (v / 2 - j).factorial * matchingCount j : ℕ) : ℝ))
        i ≤ 0
