import MathProofs.TomarPencil.Patterns

/-! Relate integer pattern codes to the incidences of an abstract board. -/
namespace TomarPencil
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L]

namespace Board
variable (B : Board P L)

def value (x : P) := Patterns.weight (B.deficit 0 x) (B.deficit 1 x) (B.deficit 2 x)
def code (U : Finset P) := ∑ x ∈ U, B.value x
def tally (U : Finset P) (p : Fin 3) := (U.filter fun x => B.deficit p x = 2).card
def equalCount (U : Finset P) :=
  (U.filter fun x => B.deficit 0 x = 1 ∧ B.deficit 1 x = 1 ∧ B.deficit 2 x = 1).card
def ascending (U : Finset P) :=
  (U.filter fun x => B.deficit 0 x = 0 ∧ B.deficit 1 x = 1 ∧ B.deficit 2 x = 2).card

omit [DecidableEq L] in
theorem unpack (U : Finset P) :
    B.code U = (∑ x ∈ U, B.deficit 0 x) + 32*(∑ x ∈ U, B.deficit 1 x) +
      1024*(∑ x ∈ U, B.deficit 2 x) + 32768*B.equalCount U +
      524288*B.tally U 0 + 8388608*B.tally U 1 + 134217728*B.tally U 2 +
      2147483648*B.ascending U := by
  simp only [code,value,Patterns.weight,equalCount,tally,ascending,card_filter,
    sum_add_distrib,← mul_sum]

namespace Sieved
variable {B} {U V W : Finset P}

theorem sum_three {x : P} (h : B.Sieved) (hx : x ∈ B.Z) :
    B.deficit 0 x + B.deficit 1 x + B.deficit 2 x = 3 := by
  have t := h.three hx
  rw [three_indices (p := 0) (q := 1) (r := 2) (by decide) (by decide) (by decide),
    sum_insert (by decide),sum_insert (by decide),sum_singleton,← add_assoc] at t
  exact t

theorem value_mem {x : P} (h : B.Sieved) (hx : x ∈ B.Z) : B.value x ∈ Patterns.labels :=
  Patterns.label_mem (h.bound 0 hx) (h.bound 1 hx) (h.bound 2 hx) (h.sum_three hx)

theorem code_mem (h : B.Sieved) (hu : U ∈ B.parts) : B.code U ∈ Patterns.parts := by
  have m (x) (hx : x ∈ U) : B.value x ∈ Patterns.labels := by
    exact h.value_mem ((h.valid.part _ hu).2 hx)
  obtain ⟨x,y,z,a,b,c,e⟩ := card_eq_three.mp (h.valid.part _ hu).1
  unfold code
  rw [e,sum_insert (by simp [a,b]),sum_insert (by simp [c]),sum_singleton,← add_assoc]
  exact Patterns.part_mem _ (m _ (by simp [e])) _ (m _ (by simp [e])) _ (m _ (by simp [e]))

theorem residue (h : B.Sieved) : B.code B.Z % 65536 = 9513 := by
  have eq : B.equalCount B.Z = B.balanced.card := by
    unfold equalCount balanced
    congr 1
    ext x
    rw [mem_filter,mem_filter]
    apply and_congr_right
    intro _
    exact ⟨fun t i => by fin_cases i; exact t.1; exact t.2.1; exact t.2.2,
      fun t => ⟨t 0,t 1,t 2⟩⟩
  have v := h.balanced_even
  rw [B.unpack,h.sum,h.sum,h.sum,eq]
  omega

theorem digits (h : B.Sieved) (hu : U ∈ B.parts) :
    B.code U / 524288 % 16 = B.tally U 0 ∧
    B.code U / 8388608 % 16 = B.tally U 1 ∧
    B.code U / 134217728 % 16 = B.tally U 2 := by
  obtain ⟨n,s⟩ := h.valid.part _ hu
  have k (p) : ∑ x ∈ U, B.deficit p x ≤ 6 := by
    have m := sum_le_sum (s := U) (fun x hx => h.bound p (s hx))
    rw [sum_const,n] at m
    exact m
  have l (p) : B.tally U p ≤ 3 := le_trans (card_filter_le _ _) (le_of_eq n)
  have t : B.equalCount U ≤ 3 := le_trans (card_filter_le _ _) (le_of_eq n)
  have k0 := k 0
  have k1 := k 1
  have k2 := k 2
  have l0 := l 0
  have l1 := l 1
  have l2 := l 2
  rw [B.unpack]
  omega

end Sieved
end Board
end TomarPencil
