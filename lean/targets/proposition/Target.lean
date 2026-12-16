import Mathlib

def wishpool_target_prop : Prop :=
  let ramsey := fun {α β : Type} (G : SimpleGraph α) (H : SimpleGraph β) =>
    sInf { N : ℕ | ∀ C : SimpleGraph (Fin N), G.IsContained C ∨ H.IsContained Cᶜ }
  ∀ (k : ℕ) (hk : 2 ≤ k) (m : Fin k → ℕ),
    Monotone m → (∀ i, 0 < m i) →
    let m₁ := m (Fin.castLE hk (0 : Fin 2))
    let m₂ := m (Fin.castLE hk (1 : Fin 2))
    ∃ n₀ : ℕ, ∀ n : ℕ, n₀ ≤ n → ∀ T : SimpleGraph (Fin n), T.IsTree →
      ramsey T (SimpleGraph.completeMultipartiteGraph (fun i ↦ Fin (m i))) ≤
        (k - 1) * (ramsey T (completeBipartiteGraph (Fin m₁) (Fin m₂)) - 1) + m₁
