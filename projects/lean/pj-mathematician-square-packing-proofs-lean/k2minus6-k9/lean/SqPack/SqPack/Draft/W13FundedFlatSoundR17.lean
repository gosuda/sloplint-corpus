import SqPack.Draft.W13FundedFlatR17
import SqPack.Draft.W13FundedFastSoundR17

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedFlatSoundR17` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Tree

/-!
Round 17 (Fable). THE FIRST LEMMAS OF THE SOUNDNESS OF THE FLAT LEAF (`FundedFlatR17.lean`). Draft.
WRITTEN IN THE LAST MINUTES OF THE ROUND AND NOT SEEN TO COMPILE BY ITS AUTHOR: the receipt
`logs/fable_r17_b6.out` says whether it built. It holds only (L1) and (L2) of the plan in NOTES.md, round 17,
"Next" point 1: `nmin` / `nmax` are `min` / `max`, and the flat bound `boundW` has the value of the pair-form
bound `zbound` (hence of Astra's `bound`, by `val_zbound`). The chord ends, the records and the two folds
((L3) - (L5)) are not written.
-/

namespace SqPack.Funded.W13.Tree

theorem nmin_cast (a b : Nat) : ((nmin a b : Nat) : Int) = min (a : Int) (b : Int) := by
  show ((a - (a - b) : Nat) : Int) = min (a : Int) (b : Int)
  omega

theorem nmax_cast (a b : Nat) : ((nmax a b : Nat) : Int) = max (a : Int) (b : Int) := by
  show ((b + (a - b) : Nat) : Int) = max (a : Int) (b : Int)
  omega

/-- One shifted face value: `P + (m - N)` is `P - N + m` when `N ≤ m`. -/
theorem shift_cast (P N m : Nat) (le : N ≤ m) : ((P + (m - N) : Nat) : Int) = (P : Int) - (N : Int) + (m : Int) := by
  omega

/-- The floor division with the shift `m * 2^24`. -/
theorem div_shift (q m : Nat) (X : Int) (hq : (q : Int) = X + (m : Int)) :
    (((q + m * 16777216 - m) / 16777216 : Nat) : Int) - (m : Int) = X / 16777216 := by
  omega

theorem min_shift (x1 x2 x3 x4 m : Int) :
    min (min (x1 + m) (x2 + m)) (min (x3 + m) (x4 + m)) = min (min x1 x2) (min x3 x4) + m := by
  omega

/-- The arithmetic of `boundW` on eight naturals: positive parts `P`, negative parts `N` of the four face
values. -/
theorem bound_core (P1 N1 P2 N2 P3 N3 P4 N4 : Nat) :
    (((nmin (nmin (P1 + (N1 + N2 + (N3 + N4) - N1)) (P2 + (N1 + N2 + (N3 + N4) - N2)))
            (nmin (P3 + (N1 + N2 + (N3 + N4) - N3)) (P4 + (N1 + N2 + (N3 + N4) - N4)))
          + (N1 + N2 + (N3 + N4)) * 16777216 - (N1 + N2 + (N3 + N4))) / 16777216 : Nat) : Int)
      - ((N1 + N2 + (N3 + N4) : Nat) : Int)
    = min (min ((P1 : Int) - (N1 : Int)) ((P2 : Int) - (N2 : Int)))
        (min ((P3 : Int) - (N3 : Int)) ((P4 : Int) - (N4 : Int))) / 16777216 := by
  have l1 : N1 ≤ N1 + N2 + (N3 + N4) := by omega
  have l2 : N2 ≤ N1 + N2 + (N3 + N4) := by omega
  have l3 : N3 ≤ N1 + N2 + (N3 + N4) := by omega
  have l4 : N4 ≤ N1 + N2 + (N3 + N4) := by omega
  generalize N1 + N2 + (N3 + N4) = m at l1 l2 l3 l4 ⊢
  have q : ((nmin (nmin (P1 + (m - N1)) (P2 + (m - N2))) (nmin (P3 + (m - N3)) (P4 + (m - N4))) : Nat) : Int)
      = min (min ((P1 : Int) - (N1 : Int)) ((P2 : Int) - (N2 : Int)))
          (min ((P3 : Int) - (N3 : Int)) ((P4 : Int) - (N4 : Int))) + (m : Int) := by
    rw [nmin_cast, nmin_cast, nmin_cast, shift_cast P1 N1 m l1, shift_cast P2 N2 m l2, shift_cast P3 N3 m l3,
      shift_cast P4 N4 m l4, min_shift]
  exact div_shift _ m _ q

/-- A face value of the pair form in positive and negative part. -/
theorem face_parts (f : ZFace) (u v : Nat) :
    f.base.val + f.slope.val * (((u : Nat) : Int) - ((v : Nat) : Int))
      = ((f.base.p + (f.slope.p * u + f.slope.n * v) : Nat) : Int)
        - ((f.base.n + (f.slope.p * v + f.slope.n * u) : Nat) : Int) := by
  simp only [Z2.val]
  push_cast
  ring

/-- (L2) The flat bound has the value of the pair-form bound at the offset `u - v`. -/
theorem boundW_val (F : Four ZFace) (u v : Nat) :
    (((boundW F.aa.base.p F.aa.base.n F.aa.slope.p F.aa.slope.n F.ab.base.p F.ab.base.n F.ab.slope.p F.ab.slope.n
        F.ba.base.p F.ba.base.n F.ba.slope.p F.ba.slope.n F.bb.base.p F.bb.base.n F.bb.slope.p F.bb.slope.n
        u v).1 : Nat) : Int)
      - (((boundW F.aa.base.p F.aa.base.n F.aa.slope.p F.aa.slope.n F.ab.base.p F.ab.base.n F.ab.slope.p
        F.ab.slope.n F.ba.base.p F.ba.base.n F.ba.slope.p F.ba.slope.n F.bb.base.p F.bb.base.n F.bb.slope.p
        F.bb.slope.n u v).2 : Nat) : Int)
      = (zbound F ⟨u, v⟩).val := by
  rw [val_zbound]
  show _ = min (min (F.aa.base.val + F.aa.slope.val * (((u : Nat) : Int) - ((v : Nat) : Int)))
        (F.ab.base.val + F.ab.slope.val * (((u : Nat) : Int) - ((v : Nat) : Int))))
      (min (F.ba.base.val + F.ba.slope.val * (((u : Nat) : Int) - ((v : Nat) : Int)))
        (F.bb.base.val + F.bb.slope.val * (((u : Nat) : Int) - ((v : Nat) : Int)))) / (16777216 : Int)
  rw [face_parts F.aa u v, face_parts F.ab u v, face_parts F.ba u v, face_parts F.bb u v]
  exact bound_core (F.aa.base.p + (F.aa.slope.p * u + F.aa.slope.n * v))
    (F.aa.base.n + (F.aa.slope.p * v + F.aa.slope.n * u))
    (F.ab.base.p + (F.ab.slope.p * u + F.ab.slope.n * v))
    (F.ab.base.n + (F.ab.slope.p * v + F.ab.slope.n * u))
    (F.ba.base.p + (F.ba.slope.p * u + F.ba.slope.n * v))
    (F.ba.base.n + (F.ba.slope.p * v + F.ba.slope.n * u))
    (F.bb.base.p + (F.bb.slope.p * u + F.bb.slope.n * v))
    (F.bb.base.n + (F.bb.slope.p * v + F.bb.slope.n * u))

#print axioms bound_core
#print axioms boundW_val

end SqPack.Funded.W13.Tree
