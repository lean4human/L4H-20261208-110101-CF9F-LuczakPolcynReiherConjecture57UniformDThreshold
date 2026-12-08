import Mathlib.Combinatorics.SimpleGraph.Clique

universe u

/-- Definition 1.1 of Łuczak, Polcyn and Reiher. Count positions in the sequence,
so repeated occurrences of a neighbor each contribute to the count. -/
def luczakPolcynReiherHasD {V : Type u} (G : SimpleGraph V) (k : ℕ) : Prop :=
  letI : DecidableRel G.Adj := Classical.decRel G.Adj
  ∀ m : ℕ, 1 ≤ m → m ≤ k → ∀ x : Fin (3 * m) → V,
    ∃ y : V, m + 1 ≤ (Finset.univ.filter fun i => G.Adj y (x i)).card

/-- Conjecture 5.7 of Strong Brandt–Thomassé Theorems. -/
def wishpool_target_prop : Prop :=
  ∃ ℓ : ℕ, 1 ≤ ℓ ∧
    ∀ (V : Type u) (G : SimpleGraph V),
      Maximal (fun H : SimpleGraph V => H.CliqueFree 3) G →
        luczakPolcynReiherHasD G ℓ →
          ∀ k : ℕ, 1 ≤ k → luczakPolcynReiherHasD G k
