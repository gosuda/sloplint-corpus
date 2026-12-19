import MathProofs.PrescribedCDC.ContactData

/-!
# Evaluation on the two sides of a split

A 1 in a column records a positive fact about an entry. At a leaf,
simultaneous truth forces a common point, a forbidden cut, or the
numerical size gap. Dual evaluation exchanges conjunction with
disjunction so that simultaneous truth descends to some common leaf.
The eight exceptional positions below are hints verified separately.
-/

namespace MarkedTreeCut.FivePalette.Register.Packed

def tiny : ℕ := (1 <<< 0) ||| (1 <<< 2) ||| (1 <<< 15)
def huge : ℕ := (1 <<< 10437) ||| (1 <<< 10605) ||| (1 <<< 10856) |||
    (1 <<< 26796) ||| (1 <<< 37771)

def frame : ℕ := (1 <<< 53504) - 1
def active : ℕ := frame ^^^ (((1 <<< 200) - 1) <<< 56)

noncomputable def raw (i : ℕ) := cols.getD i 0
noncomputable def cheap (s : Mask) (k : ℕ) :=
  let z := 256 + 3 * mask s
  let lo := raw z
  let mi := raw (z+1)
  let hi := raw (z+2)
  frame ^^^ (hi ||| (if k = 0 then lo ||| mi else if k = 1 then mi
    else if k = 2 then lo &&& mi else 0))

noncomputable def atom (dual : Bool) (e : Rename) (x : ℕ) : ℕ :=
  if x < 256 then raw (index (rename e.symm (fromIndex x)))
  else if x < 384 then cheap (fromMask x ∘ e) (if dual then 3 - x%4 else x%4)
  else if (x == 384) != dual then tiny else huge

noncomputable def interp (dual : Bool) (e : Rename) : Formula → ℕ
  | .atom x => atom dual e x
  | .conj l r =>
    if dual then interp dual e l ||| interp dual e r else interp dual e l &&& interp dual e r
  | .disj l r =>
    if dual then interp dual e l &&& interp dual e r else interp dual e l ||| interp dual e r

noncomputable def verify (dual : Bool) (e : Rename) : Bool :=
  (interp dual e tree &&& active) == active
end MarkedTreeCut.FivePalette.Register.Packed
