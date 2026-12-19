import MathProofs.SchreierDipole.RailCheck

/-! Keep one bridge between the two rows. A word may start at any
specified linear combination of the offsets and their translates. -/
namespace SchreierDipole.Slit
open Affine

universe u

/-- The equation is (T − I)(b − a) = 0. -/
def difference : Row := ⟨[0,9],[1,8]⟩
abbrev Conclusion := Rail.Deduction.Derives.{u} .slit difference

def test (a : Row) (l : List Point) (z e : Row) (j : ℕ)
    (rows : List Row) (t : List (ℕ × ℕ)) (k : ℕ) : Bool :=
  let pts := (⟨false,0,a⟩ : Point) :: l
  decide (2 ≤ k) && pts.length == 2^k && Point.path .slit ⟨false,0,z⟩ pts &&
  compareRows (z.pack.plus a.pack.minus) (e.pack.shift (8*j)) &&
  t.all (fun ij => decide (ij.1 < rows.length)) && matchesAll rows (pairs pts) t

theorem step_from {e : Row} {rows : List Row}
    (a : Row) (l : List Point) (z : Row) (j : ℕ) (t : List (ℕ × ℕ)) (k : ℕ)
    (h : test a l z e j rows t k) : Step.{u} .slit e rows := by
  intro b he hr
  simp only [test, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq, List.all_eq_true] at h
  obtain ⟨⟨⟨⟨⟨hk,hl⟩,hw⟩,hz⟩,ht⟩,hm⟩ := h
  have closed := (equal_zero b.v ((z.valid _).plus (a.valid _).minus) hz).mpr he
  have w := Point.walk b.w hw
  have same : Point.read b.w ⟨false,0,z⟩ = Point.read b.w ⟨false,0,a⟩ := by
    rw [← sub_eq_add_neg,sub_eq_zero] at closed
    simp [Point.read,closed]
  rw [same] at w
  exact b.no ⟨k,hk,_,_,w,Point.distinct b.w (Point.allowed hw)
    (matches_sound b.v hr ht hm), by rw [List.length_map]; exact hl⟩

end SchreierDipole.Slit
