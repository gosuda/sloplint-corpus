import FourTable

set_option maxHeartbeats 0 in
theorem FourTerminal.exact_table_safe_three : FourTerminal.fullCheck = true := by native_decide

#print axioms FourTerminal.exact_table_safe_three

namespace FourTerminal
theorem literal_three {rs : Array Row} (rd : table = some rs)
    {p : Array Nat} (hp : p ∈ perms) {x y : Row} (hx : x ∈ rs) (hy : y ∈ rs)
    (cut : ∃ i < 4, ∀ m, 1 ≤ m → m < 15 → required i m x (move p y)) :
    (x.flux &&& (move p y).flux) ≠ 0 := by
  have h := exact_table_safe_three
  simp only [fullCheck,rd,Bool.and_eq_true] at h
  exact terminal_sound h.2 hp hx hy (cutCompatible_spec.mpr cut)

theorem literal_three_all_relabels {rs : Array Row} (rd : table = some rs)
    (f : Fin 4 → Fin 4) (inj : ∀ ⦃i j⦄, f i = f j → i = j)
    {x y : Row} (hx : x ∈ rs) (hy : y ∈ rs)
    (cut : ∃ i < 4, ∀ m, 1 ≤ m → m < 15 → required i m x (move (tupleOf f) y)) :
    (x.flux &&& (move (tupleOf f) y).flux) ≠ 0 :=
  literal_three rd (perms_cover f inj) hx hy cut

#print axioms literal_three_all_relabels
#print axioms literal_three
end FourTerminal
