import MathProofs.TomarPencil.Separation
import MathProofs.TomarPencil.Masks

/-! Reorder just the three columns of the deficit matrix. No change to the
incidence data, grid orientations, direction names or bit assignments is needed. -/
namespace TomarPencil
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L]

namespace Board
open Patterns
variable {B : Board P L} {U : Finset P} {p : Patterns.Order}

def signature (B : Board P L) (p : Patterns.Order) (U : Finset P) :=
  ∑ x ∈ U, weight (B.deficit p.1 x) (B.deficit p.2.1 x) (B.deficit p.2.2 x)

def HasType (B : Board P L) (t : ℕ × ℕ × ℕ) : Prop :=
  ∃ p ∈ orders, ∃ U V W, B.parts = {U,V,W} ∧
    sorted (B.signature p U) (B.signature p V) (B.signature p W) = t

theorem Sieved.signature_eq (h : B.Sieved) (hu : U ∈ B.parts) (hp : p ∈ orders) :
    B.signature p U = relabel p (B.code U) := by
  have key (x) (hx : x ∈ U) :
      B.value x ∈ labels ∧ rename p (B.value x) =
        weight (B.deficit p.1 x) (B.deficit p.2.1 x) (B.deficit p.2.2 x) := by
    have k := (h.valid.part _ hu).2 hx
    have n := h.sum_three k
    have e (i : Fin 3) : (if i = 0 then B.deficit 0 x else
        if i = 1 then B.deficit 1 x else B.deficit 2 x) = B.deficit i x := by
      fin_cases i <;> rfl
    refine ⟨h.value_mem k,?_⟩
    have lt (i) : B.deficit i x < 3 := Nat.lt_succ_of_le (h.bound _ k)
    have r := rename_weight p hp ⟨_,lt 0⟩ ⟨_,lt 1⟩ ⟨_,lt 2⟩ n
    unfold reorder at r
    simp only [e] at r
    exact r
  obtain ⟨x,y,z,a,b,c,e⟩ := card_eq_three.mp (h.valid.part _ hu).1
  obtain ⟨i,r⟩ := key x (by simp [e])
  obtain ⟨j,s⟩ := key y (by simp [e])
  obtain ⟨k,t⟩ := key z (by simp [e])
  unfold signature code
  rw [e,sum_insert (by simp [a,b]),sum_insert (by simp [c]),sum_singleton,
    sum_insert (by simp [a,b]),sum_insert (by simp [c]),sum_singleton,← add_assoc,
    ← add_assoc,relabel_sum p hp _ i _ j _ k,r,s,t]

theorem Sieved.normal (h : B.Sieved) : ∃ t ∈ refined, B.HasType t := by
  obtain ⟨t,ht,hm⟩ := h.pattern
  obtain ⟨p,hp,v⟩ := refine_order _ ht (h.separated_parts hm)
  obtain ⟨X,Y,Z,e,rfl⟩ := hm
  refine ⟨_,v,p,hp,X,Y,Z,e,?_⟩
  rw [h.signature_eq (U := X) (by simp [e]) hp,h.signature_eq (U := Y) (by simp [e]) hp,
    h.signature_eq (U := Z) (by simp [e]) hp]
  rfl

end Board

/-- A sufficient test using the 19 representatives. Each test still ranges over
the grids of that type and must compare the computed masks with catalog lists. -/
def GridCensus (P L : Type*) [DecidableEq P] [DecidableEq L] (tables : List Entry) : Prop :=
  ∀ t ∈ Patterns.refined, ∀ B : Board P L, B.Sieved → B.HasType t →
    ∃ e ∈ tables, ∃ key choose dirs, B.Listed key choose e.choices dirs

theorem census_of_grids {tables : List Entry} (g : GridCensus P L tables) :
    Census P L tables := by
  intro _ _ B h _
  obtain ⟨t,ht,k⟩ := h.normal
  exact g t ht B h k

end TomarPencil
