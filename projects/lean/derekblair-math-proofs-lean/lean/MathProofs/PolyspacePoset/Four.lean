import MathProofs.PolyspacePoset.PriceA

/-! A common supersolution to the two split inequalities, independent
of all three edge directions. Scale by 315 to check with naturals. -/
namespace PolyspacePoset.Volume
open Finset

abbrev Mask := Bool × Bool × Bool × Bool

def ones (s : Mask) := s.1.toNat + s.2.1.toNat + s.2.2.1.toNat + s.2.2.2.toNat

def credits (s : Mask) : ℕ :=
  let (a,b,c,d) := s
  if a && b && c && d then 124 else
  if (a && b && c) || (b && c && d) then 180 else
  if (a && b) || (b && c) || (c && d) then 210 else 315

def obey (e a b i j : Bool) : Bool :=
  if e then !(a && j) || i else !(b && i) || j

def permit (e f g : Bool) (s t : Mask) : Bool :=
  let (a,b,c,d) := s
  let (i,j,k,l) := t
  (!i || a) && (!j || b) && (!k || c) && (!l || d) &&
  obey e a b i j && obey f b c j k && obey g c d k l

def masks : List Mask := [
  (false,false,false,false),
  (true,false,false,false),
  (false,true,false,false),
  (true,true,false,false),
  (false,false,true,false),
  (true,false,true,false),
  (false,true,true,false),
  (true,true,true,false),
  (false,false,false,true),
  (true,false,false,true),
  (false,true,false,true),
  (true,true,false,true),
  (false,false,true,true),
  (true,false,true,true),
  (false,true,true,true),
  (true,true,true,true)]

theorem mask_exists (s : Mask) : s ∈ masks := by
  obtain ⟨a,b,c,d⟩ := s
  cases a <;> cases b <;> cases c <;> cases d <;> decide

def flow (e f g : Bool) (s t : Mask) := if permit e f g s t then credits t else 0

set_option maxRecDepth 8000 in
set_option maxHeartbeats 3000000 in
private theorem four_tests : ∀ e f g a b c d : Bool,
    let s : Mask := (a,b,c,d)
    (masks.map (flow e f g s)).sum ≤ 2^ones s * credits s := by decide +kernel

theorem four_bound (e f g : Bool) (s : Mask) :
    (∑ t ∈ masks.toFinset, (flow e f g s t : ℚ) / 315) ≤
      2^ones s * ((credits s : ℚ)/315) := by
  simp only [div_eq_mul_inv]
  rw [← sum_mul,← Nat.cast_sum, List.sum_toFinset _ (by decide : masks.Nodup),← mul_assoc]
  apply mul_le_mul_of_nonneg_right _ (by norm_num)
  obtain ⟨a,b,c,d⟩ := s
  exact_mod_cast four_tests e f g a b c d

end PolyspacePoset.Volume
