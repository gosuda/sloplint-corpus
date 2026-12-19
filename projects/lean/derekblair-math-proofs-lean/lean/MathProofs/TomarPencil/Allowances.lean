import MathProofs.TomarPencil.Invoice

/-! Sort by multiplicity first. At each multiplicity enumerate only
distinguishable deficit strings for the quota test. The names of zeros
with identical digits are assigned later. -/
namespace TomarPencil.Tiles
open Columns

abbrev Pair := ℕ × ℕ
def digitsAt (u : Profile) (p q : Fin 3) (z : Cell) : Pair := (valAt (u z) p,valAt (u z) q)

def variants : ℕ → List Pair → List (List Pair)
  | 0, _ => [[]]
  | n+1, l => l.eraseDups.flatMap fun a => (variants n (l.erase a)).map (a :: ·)

theorem variant_mem {l r : List Pair} (h : l.Perm r) :
    l ∈ variants r.length r := by
  have v : l ∈ variants l.length r := by
    induction l generalizing r with
    | nil => simp [variants]
    | cons x xs ih =>
      have u := h.mem_iff.mp (List.mem_cons_self ..)
      rw [List.length_cons,variants,List.mem_flatMap]
      exact ⟨x,List.mem_eraseDups.mpr u,List.mem_map.mpr
        ⟨_,ih (h.trans (List.perm_cons_erase u)).cons_inv,rfl⟩⟩
  rwa [h.length_eq] at v

def sequences (u : Profile) (p q : Fin 3) (x : Cell) :=
  let f := digitsAt u p q
  let ways (v : List Cell) := variants (v.map f).length (v.map f)
  (ways ((pile u p 0).erase x)).flatMap fun a =>
    (ways (pile u p 1)).flatMap fun b =>
      (ways (pile u p 2)).map fun c => (f x :: a) ++ b ++ c

theorem sequence_mem {u : Profile} {p : Fin 3} (q : Fin 3) {x : Cell}
    {l m n : List Cell} (a : (x :: l).Perm (pile u p 0)) (b : m.Perm (pile u p 1))
    (c : n.Perm (pile u p 2)) :
    ((x :: l) ++ m ++ n).map (digitsAt u p q) ∈ sequences u p q x := by
  have e := (a.trans (List.perm_cons_erase (a.mem_iff.mp (List.mem_cons_self ..)))).cons_inv
  simp only [sequences,List.mem_flatMap,List.mem_map]
  refine ⟨_,variant_mem (e.map _),_,variant_mem (b.map _),_,variant_mem (c.map _),?_⟩
  simp only [List.map_append,List.map_cons]

/-- Membership in the certified panel table is checked by a binary search.
Only successful lookups have to be justified. -/
inductive Index where
  | nil
  | fork (key : ℕ) (left right : Index)

namespace Index
def finds : Index → ℕ → Bool
  | nil, _ => false
  | fork i l r, n => if n = i then true else if n < i then finds l n else finds r n

def items : Index → List ℕ
  | nil => []
  | fork i l r => i :: (items l ++ items r)

theorem found {t : Index} {n : ℕ} (h : t.finds n = true) : n ∈ t.items := by
  induction t with
  | nil => contradiction
  | fork i l r a b =>
    rw [finds] at h
    rw [items,List.mem_cons,List.mem_append]
    split at h
    · exact Or.inl (by assumption)
    split at h
    · exact Or.inr (Or.inl (a h))
    exact Or.inr (Or.inr (b h))
end Index
end TomarPencil.Tiles
