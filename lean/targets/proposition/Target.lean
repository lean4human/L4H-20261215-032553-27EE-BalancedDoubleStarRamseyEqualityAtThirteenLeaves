import Mathlib

def wishpool_target_prop : Prop :=
  let star : SimpleGraph (Bool ⊕ (Fin 13 ⊕ Fin 13)) :=
    { Adj := fun u v =>
        match u, v with
        | .inl b, .inl d => b ≠ d
        | .inl b, .inr (.inl _) | .inr (.inl _), .inl b => b = false
        | .inl b, .inr (.inr _) | .inr (.inr _), .inl b => b = true
        | .inr _, .inr _ => False
      symm := ⟨by
        intro u v
        rcases u with (u | (u | u)) <;> rcases v with (v | (v | v))
        all_goals first | exact Ne.symm | exact id⟩
      loopless := ⟨by rintro (b | (i | i)) <;> simp⟩ }
  ∀ χ : SimpleGraph.TopEdgeLabeling (Fin 28) (Fin 3),
    ∃ (c : Fin 3) (f : (Bool ⊕ (Fin 13 ⊕ Fin 13)) ≃ Fin 28),
      star.map f.toEmbedding ≤ (χ.labelGraph c)ᶜ
