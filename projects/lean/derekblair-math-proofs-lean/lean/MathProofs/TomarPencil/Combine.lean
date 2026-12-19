import MathProofs.TomarPencil.SplitEdges
import MathProofs.TomarPencil.Routes

/-! Join two panels by disjointness and look up the forced third
edge set. The tables need no sortedness or uniqueness assumptions. -/
namespace TomarPencil.Tiles

inductive Table (α : Type) where
  | nil
  | node (key : ℕ) (value : α) (left right : Table α)

namespace Table
variable {α : Type}

def get (fallback : α) : Table α → ℕ → α
  | nil, _ => fallback
  | node i v l r, n => if n = i then v else if n < i then get fallback l n else get fallback r n

def keys : Table α → List ℕ
  | nil => []
  | node i _ l r => i :: (keys l ++ keys r)

theorem key {n : ℕ} {t : Table α} {a} (h : get a t n ≠ a) : n ∈ t.keys := by
  induction t with
  | nil => exact (h rfl).elim
  | node i v l r x y =>
    rw [keys,List.mem_cons,List.mem_append]
    rw [get] at h
    split at h
    · exact Or.inl (by assumption)
    split at h
    · exact Or.inr (Or.inl (x h))
    exact Or.inr (Or.inr (y h))

end Table

abbrev Groups := Table (List ℕ)
def rowsAt (g : Groups) (i : ℕ) := Table.get [] g i

def grouped (t : Index) (g : Groups) :=
  t.items.all fun m => (rowsAt g (edges m)).contains m

theorem group_mem {t : Index} {g : Groups} {m : ℕ} (a : grouped t g = true) (w : m ∈ t.items) :
    m ∈ rowsAt g (edges m) ∧ edges m ∈ g.keys := by
  have k := List.contains_iff_mem.mp (List.all_eq_true.mp a m w)
  exact ⟨k,Table.key (a := []) (fun e => (List.ne_nil_of_mem k) e)⟩

def bridgeKey (a b : ℕ) := (a <<< 27) + b

noncomputable def checkPair (bs : List Box) (w : Table (Option Bridge)) (g : Fin 3 → Groups)
    (a b : ℕ) : Bool :=
  if a &&& b != 0 then true else
  let c := rowsAt (g 2) (rest a b)
  if c.isEmpty then true else
  match Table.get none w (bridgeKey a b) with
  | none => false
  | some v => connects bs (three (rowsAt (g 0) a) (rowsAt (g 1) b) c) v

noncomputable def joined (bs : List Box) (w : Table (Option Bridge)) (g : Fin 3 → Groups) :=
  (g 0).keys.all fun a => (g 1).keys.all (checkPair bs w g a)

variable {P L : Type*} [DecidableEq P] [DecidableEq L]
  {B : Board P L} {cs : Atlas} {s : Columns.TypeCode}

omit [DecidableEq P] [DecidableEq L] in
theorem together {bs : List Box} {w : Table (Option Bridge)} {g : Fin 3 → Groups}
    (h : Reached cs B bs) (k : joined bs w g = true)
    {t : Fin 3 → Index} (d : ∀ i, grouped (t i) (g i) = true)
    {r : Picture} (u : ∀ i, r i ∈ (t i).items)
    (a : edges (r 0) &&& edges (r 1) = 0)
    (b : rest (edges (r 0)) (edges (r 1)) = edges (r 2))
    (N : B.Naming (picture r)) : HasChart B cs := by
  have v (i) := group_mem (d i) (u i)
  have z := List.all_eq_true.mp (List.all_eq_true.mp k _ (v 0).2) _ (v 1).2
  have e : (rowsAt (g 2) (edges (r 2))).isEmpty = false :=
    List.isEmpty_eq_false_iff.mpr (List.ne_nil_of_mem (v 2).1)
  simp only [checkPair,a,b,bne_self_eq_false,Bool.false_eq_true,ite_false,e] at z
  split at z
  · contradiction
  apply through_bridge h z _ _ N
  intro p
  fin_cases p
  · exact (v 0).1
  · exact (v 1).1
  exact (v 2).1

def Listed (s : Columns.TypeCode) (p q : Fin 3) (x : Cell) (t : Index) :=
  x ∈ pile (profile s) p 0 ∧ checks t (profile s) p q x = true

def Covers (P L : Type*) [DecidableEq P] [DecidableEq L] (cs : Atlas) (s : Columns.TypeCode) :=
  ∀ B : Board P L, B.Sieved → B.HasType s → HasChart B cs

theorem combine {bs : List Box} {w : Table (Option Bridge)} {g : Fin 3 → Groups}
    (hs : s ∈ remaining) (h : ∀ B : Board P L, Reached cs B bs) (k : joined bs w g = true)
    {t : Fin 3 → Index} (d : ∀ i, grouped (t i) (g i) = true)
    {x y z : Cell} (a : Listed s 0 1 x (t 0)) (b : Listed s 1 2 y (t 1))
    (c : Listed s 2 0 z (t 2)) : Covers P L cs s := by
  intro B v i
  obtain ⟨N⟩ := v.numbered hs i
  obtain ⟨j,m,f⟩ := N.panel v hs (by decide : (0 : Fin 3) ≠ 1) (by decide : (0 : Fin 3) ≠ 2)
    (by decide) a.1 a.2
  obtain ⟨l,n,u⟩ := N.panel v hs (by decide : (1 : Fin 3) ≠ 2) (by decide : (1 : Fin 3) ≠ 0)
    (by decide) b.1 b.2
  obtain ⟨o,q,r⟩ := N.panel v hs (by decide : (2 : Fin 3) ≠ 0) (by decide : (2 : Fin 3) ≠ 1)
    (by decide) c.1 c.2
  have seen : ∀ p, N.InPanel p (three x y z p) (three j l o p) := by
    intro p
    fin_cases p
    · exact f
    · exact u
    exact r
  obtain ⟨M⟩ := N.naming v.valid seen
  obtain ⟨a,b⟩ := N.split v.valid seen
  apply together (h B) k d _ a b M
  intro p
  fin_cases p
  · exact m
  · exact n
  exact q

end TomarPencil.Tiles
