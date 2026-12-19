import MathProofs.RankC4.Frame

/-! One rank-one correction from a failed row and a mismatching column.
The residual matrix occurs in the proof. Only one row and one column
are read to form the next pair of label tables. -/
noncomputable section
namespace RankC4.Frame
open Finset
open scoped Classical

variable {X Y K : Type} [Field K] (A : Adj X Y) (b : Frame K X Y)

def grow (i : X) (j : Y) : Frame K X Y :=
  ⟨b.dim + 1,
    fun x => push (b.rem A x j) (b.left x),
    fun y => push (b.rem A i y / b.rem A i j) (b.right y)⟩

theorem update (i x : X) (j y : Y) :
    (b.grow A i j).rem A x y =
      b.rem A x y - b.rem A x j * (b.rem A i y / b.rem A i j) := by
  change matrix K A x y - dot (push _ (b.left x)) (push _ (b.right y)) = _
  rw [dot_push]
  have he (a : K) : Fin.tail (push a (b.left x)) = b.left x := by
    funext k
    simp [push, Fin.tail]
  rw [he]
  simp only [rem, Matrix.of_apply, pred, push, Fin.cons_zero]
  ring

variable [Fintype X] [Fintype Y]

theorem drop (i : X) (j : Y) (h : b.rem A i j ≠ 0) :
    ((b.grow A i j).rem A).rank < (b.rem A).rank := by
  rw [Matrix.rank_eq_finrank_span_cols, Matrix.rank_eq_finrank_span_cols]
  apply Submodule.finrank_lt_finrank_of_lt
  have hv (y : Y) : (b.rem A).col y ∈ Submodule.span K (Set.range (b.rem A).col) :=
    Submodule.subset_span ⟨y,rfl⟩
  constructor
  · apply Submodule.span_le.mpr
    rintro _ ⟨y,rfl⟩
    have he : ((b.grow A i j).rem A).col y =
        (b.rem A).col y - (b.rem A i y / b.rem A i j) • (b.rem A).col j := by
      funext x
      simp [Matrix.col, update, mul_comm]
    rw [he]
    exact Submodule.sub_mem _ (hv y) (Submodule.smul_mem _ _ (hv j))
  · intro hle
    have hz : Submodule.span K (Set.range ((b.grow A i j).rem A).col) ≤
        LinearMap.ker (LinearMap.proj (R := K) (φ := fun _ : X => K) i) := by
      apply Submodule.span_le.mpr
      rintro _ ⟨y,rfl⟩
      change (b.grow A i j).rem A i y = 0
      rw [update]
      field_simp
      ring
    exact h (hz (hle (hv j)))

omit [Fintype X] in
theorem initial : ((empty K X Y).rem A).rank = (matrix K A).rank := by
  congr 1
  ext
  simp [rem, pred, dot, empty]

end RankC4.Frame
