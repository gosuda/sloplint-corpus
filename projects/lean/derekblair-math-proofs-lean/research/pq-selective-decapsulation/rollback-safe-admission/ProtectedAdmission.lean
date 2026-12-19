import Mathlib.Data.Fintype.Card
import Mathlib.Order.Preorder.Finite

namespace ProtectedAdmission

variable {P : Type*} [PartialOrder P] [Finite P]

def Downset (P : Type*) [PartialOrder P] :=
  { s : Set P // ∀ ⦃x y⦄, x ≤ y → y ∈ s → x ∈ s }

/-- The trusted gate need not distinguish premature requests from retries. -/
def Ready (s : Downset P) (x : P) : Prop :=
  x ∉ s.val ∧ ∀ y, y < x → y ∈ s.val

theorem subset_of_ready_agreement (s t : Downset P)
    (agree : ∀ x, Ready s x ↔ Ready t x) : s.val ⊆ t.val := by
  classical
  intro x hs
  by_contra ht
  let bad : Set P := s.val \ t.val
  obtain ⟨z, hz⟩ := (Set.toFinite bad).exists_minimal ⟨x, hs, ht⟩
  have zs : z ∈ s.val := hz.1.1
  have zt : z ∉ t.val := hz.1.2
  have rt : Ready t z := by
    refine ⟨zt, ?_⟩
    intro y hy
    by_contra nyt
    have hbad : y ∈ bad := ⟨s.property hy.le zs, nyt⟩
    exact hy.not_ge (hz.2 hbad hy.le)
  exact ((agree z).mpr rt).1 zs

theorem ready_identifies_downset (s t : Downset P)
    (agree : ∀ x, Ready s x ↔ Ready t x) : s = t :=
  Subtype.ext (Set.Subset.antisymm (subset_of_ready_agreement s t agree)
    (subset_of_ready_agreement t s (fun x => (agree x).symm)))

theorem exact_encoding_injective {State : Type*} (save : Downset P → State)
    (accepts : State → P → Prop)
    (correct : ∀ s x, accepts (save s) x ↔ Ready s x) :
    Function.Injective save := by
  intro s t h
  apply ready_identifies_downset s t
  intro x
  rw [← correct s x, ← correct t x, h]

theorem exact_state_count {State : Type*} [Fintype State] [Fintype (Downset P)]
    (save : Downset P → State) (accepts : State → P → Prop)
    (correct : ∀ s x, accepts (save s) x ↔ Ready s x) :
    Fintype.card (Downset P) ≤ Fintype.card State :=
  Fintype.card_le_of_injective save (exact_encoding_injective save accepts correct)

end ProtectedAdmission

#print axioms ProtectedAdmission.exact_state_count
