import Mathlib.Combinatorics.SimpleGraph.Clique
import Mathlib.Combinatorics.SimpleGraph.Finite
import Mathlib.Combinatorics.SimpleGraph.LineGraph

noncomputable def gardenThetaKY {V : Type} [Fintype V] (G : SimpleGraph V) : ℕ := by
  classical
  exact G.lineGraph.maxDegree + 2

def gardenMatchingKY {V : Type} (G : SimpleGraph V) : Prop :=
  ∀ u : V, ∃! v : V, G.Adj u v

def gardenCutKY {V : Type} (G : SimpleGraph V) (A : Finset V) : Prop :=
  ∀ u v : V, G.Adj u v ↔ ((u ∈ A ∧ v ∉ A) ∨ (v ∈ A ∧ u ∉ A))

def gardenLargeCliqueKY {V : Type} [Fintype V] (G : SimpleGraph V) : Prop :=
  ∃ S : Finset V, G.IsNClique (Fintype.card V / 2 + 1) S

def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] [Nonempty V] (G H : SimpleGraph V) [DecidableRel H.Adj],
    gardenThetaKY G * H.maxDegree ≤ Fintype.card V →
      (∃ f : V ≃ V, ∀ u v : V, G.Adj u v → ¬ H.Adj (f u) (f v)) ∨
      (gardenMatchingKY G ∧
        ((∃ A : Finset V, 2 * A.card = Fintype.card V ∧ A.card % 2 = 1 ∧
            gardenCutKY H A) ∨ gardenLargeCliqueKY H)) ∨
      (gardenMatchingKY H ∧
        ((∃ A : Finset V, A.card < Fintype.card V ∧ A.card % 2 = 1 ∧
            gardenCutKY G A) ∨ gardenLargeCliqueKY G))
