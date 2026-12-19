import MathProofs.TomarPencil.MixedLatin
import Mathlib.Data.Fintype.EquivFin

/-! No choices of the three shared entries are lost by using five
patterns. Renaming the underlying point triple also renames the
hub entry by the same permutation. -/
namespace TomarPencil.Mixed
open Finset

theorem pattern_of_bounded (r : Vec) (b : bounded r) :
    ∃ w ∈ perms, r.map w.at3 ∈ patterns := by
  have all : (Tri.product offsets offsets offsets).all (fun z =>
      perms.any fun w => patterns.contains (z.map w.at3)) = true := by decide +kernel
  have h := List.all_eq_true.mp all r (Tri.in_product.mpr
    ⟨mem_offsets b.1,mem_offsets b.2.1,mem_offsets b.2.2⟩)
  simpa using List.any_eq_true.mp h

theorem perm_values (w : Vec) (h : w ∈ perms) (i : ℕ) (b : i < 3) :
    w.at3 i < 3 ∧ ∀ j < 3, w.at3 i = w.at3 j → i = j := by
  have test : perms.all (fun p => offsets.all fun i => decide (p.at3 i < 3) &&
      offsets.all fun j => decide (p.at3 i = p.at3 j → i = j)) = true := by decide +kernel
  have c := (List.all_eq_true.mp (List.all_eq_true.mp test w h) i (mem_offsets b))
  rw [Bool.and_eq_true] at c
  exact ⟨of_decide_eq_true c.1,fun j a => of_decide_eq_true
    (List.all_eq_true.mp c.2 j (mem_offsets a))⟩

variable {P : Type*} [DecidableEq P] {U : Finset P}

structure Numbering (U : Finset P) where
  code : P → ℕ
  point : ℕ → P
  bound : ∀ x ∈ U, code x < 3
  back : ∀ x ∈ U, point (code x) = x
  into : ∀ i, point i ∈ U

omit [DecidableEq P] in
theorem Numbering.inj (a : Numbering U) {x y : P} (i : x ∈ U) (j : y ∈ U)
    (h : a.code x = a.code y) : x = y :=
  (a.back _ i).symm.trans ((congrArg a.point h).trans (a.back _ j))

omit [DecidableEq P] in
theorem Numbering.hub (a : Numbering U) {x y z : P} (i : x ∈ U) (j : y ∈ U) (k : z ∈ U)
    (p : x ≠ y) (q : x ≠ z) (r : y ≠ z) :
    a.point ((6 - (a.code x + a.code y)) % 3) = z := by
  have h := a.bound _ i
  have g := a.bound _ j
  have f := a.bound _ k
  have s : a.code x ≠ a.code y := mt (a.inj i j) p
  have t : a.code x ≠ a.code z := mt (a.inj i k) q
  have u : a.code y ≠ a.code z := mt (a.inj j k) r
  have e : (6 - (a.code x + a.code y)) % 3 = a.code z := by omega
  exact (congrArg a.point e).trans (a.back _ k)

theorem normalize (size : U.card = 3) {x y z : P} (i : x ∈ U) (j : y ∈ U) (k : z ∈ U) :
    ∃ a : Numbering U, (⟨a.code x,a.code y,a.code z⟩ : Vec) ∈ patterns := by
  classical
  let e := Finset.equivFinOfCardEq size
  let f (p : P) := if h : p ∈ U then (e ⟨p,h⟩).val else 0
  have read (p) (h : p ∈ U) : f p = (e ⟨p,h⟩).val := by simp [f,h]
  have bound (p) (h : p ∈ U) : f p < 3 := by rw [read p h]; exact Fin.isLt _
  obtain ⟨w,v,m⟩ := pattern_of_bounded ⟨f x,f y,f z⟩ ⟨bound _ i,bound _ j,bound _ k⟩
  let code (p) := w.at3 (f p)
  have inj : Set.InjOn code U := by
    intro a b c d h
    have same := (perm_values w v _ (bound a b)).2 _ (bound c d) h
    rw [read a b,read c d] at same
    exact congrArg Subtype.val (e.injective (Fin.ext same))
  let point (n : ℕ) := if h : ∃ p ∈ U, code p = n then h.choose else x
  have back (p) (h : p ∈ U) : point (code p) = p := by
    have goal : ∃ q ∈ U, code q = code p := ⟨p,h,rfl⟩
    simp only [point,dite_eq_left goal]
    exact inj goal.choose_spec.1 h goal.choose_spec.2
  have into (n) : point n ∈ U := by
    unfold point
    split
    · rename_i h
      exact h.choose_spec.1
    exact i
  exact ⟨⟨code,point,fun p h => (perm_values w v _ (bound p h)).1,back,into⟩,m⟩

end TomarPencil.Mixed
