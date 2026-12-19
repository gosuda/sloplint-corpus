prelude
import Init.Data.List.Nat.Range
import Init.Data.Int.DivMod.Lemmas
import Init.Data.Fin.Lemmas

/-! Check explicit nonzero image entries for the finite cyclic-nine and
elementary-nine displacement parameter charts. -/
namespace AtlasImageChecker

structure ImageReport where
  modulus : Int
  action : List (List Int)
  first : List Int
  second : List Int
  row : List Int
  image : List Int

def dot : List Int → List Int → Int
  | x::xs,y::ys => x*y+dot xs ys
  | _,_ => 0

def atCoordinate (r : ImageReport) (i : Nat) : Int :=
  (dot (r.action.getD i []) (r.row.drop 2) - r.row.getD (i+2) 0 +
    r.row.getD 0 0 * r.first.getD i 0 + r.row.getD 1 0 * r.second.getD i 0) % r.modulus

def valid (r : ImageReport) : Bool :=
  ((List.range r.image.length).all fun i => decide (atCoordinate r i = r.image.getD i 0)) &&
  ((List.range r.image.length).any fun i => decide (r.image.getD i 0 ≠ 0))

theorem checked_not_all_zero (r : ImageReport) (h : valid r = true) :
    ∃ i : Fin r.image.length, atCoordinate r i.val ≠ 0 := by
  unfold valid at h
  have hh := Bool.and_eq_true_iff.mp h
  rcases List.any_eq_true.mp hh.2 with ⟨i,hi,hne⟩
  have hi' := List.mem_range.mp hi
  have h1 : atCoordinate r i = r.image.getD i 0 :=
    of_decide_eq_true (List.all_eq_true.mp hh.1 i hi)
  exact ⟨⟨i,hi'⟩,by rw [h1]; exact of_decide_eq_true hne⟩

def batchValid (xs : List ImageReport) : Bool := xs.all valid

#print axioms checked_not_all_zero

end AtlasImageChecker
