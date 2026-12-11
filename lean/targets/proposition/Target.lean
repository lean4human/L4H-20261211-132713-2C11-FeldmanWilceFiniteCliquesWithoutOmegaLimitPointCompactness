import Mathlib

def wishpool_target_prop : Prop :=
  ∃ (X : Type) (topology : TopologicalSpace X),
    letI : TopologicalSpace X := topology
    (∀ G : SimpleGraph X, IsClosed {p : X × X | G.Adj p.1 p.2} →
      ∀ A : Set X, G.IsClique A → A.Finite) ∧
    ∃ A : Set X, A.Infinite ∧
      ∀ x : X, ∃ U : Set X, IsOpen U ∧ x ∈ U ∧ (U ∩ A).Finite
