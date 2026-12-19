import MathProofs.C10StrongClique.Fan

/-! A pair of nonadjacent roots with four exclusive selected neighbors
on each side would force a complete bipartite graph between these sets.
The two roots extend it to an ordinary ten-cycle. -/

namespace C10Profile.Common
open Finset SimpleGraph

variable {V : Type} {G H : SimpleGraph V}

theorem pick {n : ℕ} {S : Finset V} (h : n ≤ S.card) :
    ∃ p : Fin n ↪ V, ∀ i, p i ∈ S := by
  obtain ⟨e⟩ : Nonempty (Fin n ↪ S) :=
    Function.Embedding.nonempty_of_card_le (by simpa using h)
  exact ⟨e.trans (Function.Embedding.subtype _),fun i => (e i).property⟩

theorem exclusive (sub : H ≤ G) (strong : StrongEdges G H) (free : Free G)
    {x y : V} (ne : x ≠ y) (miss : ¬ G.Adj x y) (A B : Finset V)
    (left : ∀ v ∈ A, H.Adj x v ∧ ¬ G.Adj y v)
    (right : ∀ v ∈ B, H.Adj y v ∧ ¬ G.Adj x v) : A.card ≤ 3 ∨ B.card ≤ 3 := by
  by_contra! h
  obtain ⟨a,ha⟩ := pick (show 4 ≤ A.card by omega)
  obtain ⟨b,hb⟩ := pick (show 4 ≤ B.card by omega)
  have xa (i) := sub (left _ (ha i)).1
  have yb (i) := sub (right _ (hb i)).1
  have ya (i) := (left _ (ha i)).2
  have xb (i) := (right _ (hb i)).2
  have ax (i) := (xa i).ne
  have by' (i) := (yb i).ne
  have ay (i) : a i ≠ y := fun e => miss (e ▸ xa i)
  have bx (i) : b i ≠ x := fun e => miss (e ▸ (yb i).symm)
  have ab (i j) : a i ≠ b j := fun e => xb j (e ▸ xa i)
  have link (i j) : G.Adj (a i) (b j) := by
    have st := strong (left _ (ha i)).1 (right _ (hb j)).1
    have k : ¬ G.Adj (a i) y := fun e => ya i e.symm
    specialize xb j
    specialize ab i j
    specialize ay i
    specialize bx j
    grind
  let p : Fin 10 → V := ![x,a 0,b 0,y,b 1,a 1,b 2,a 2,b 3,a 3]
  apply Fan.ring free p
  · intro i j
    fin_cases i <;> fin_cases j <;>
      simp [p,ne,Ne.symm ne,ax,fun i => (ax i).symm,by',fun i => (by' i).symm,
        ay,fun i => (ay i).symm,bx,fun i => (bx i).symm,ab,fun i j => (ab i j).symm]
  · intro i
    fin_cases i
    · exact xa 0
    · exact link 0 0
    · exact (yb 0).symm
    · exact yb 1
    · exact (link 1 1).symm
    · exact link 1 2
    · exact (link 2 2).symm
    · exact link 2 3
    · exact (link 3 3).symm
    · exact (xa 3).symm

variable [Fintype V] [DecidableEq V] [DecidableRel G.Adj] [DecidableRel H.Adj]

def ext (G : SimpleGraph V) [DecidableRel G.Adj] (R : Finset V) (x : V) :=
  G.neighborFinset x \ R

theorem many {r : ℕ} (sub : H ≤ G) (strong : StrongEdges G H) (free : Free G)
    {R : Finset V} {x y : V} (ne : x ≠ y) (miss : ¬ G.Adj x y)
    (hx : r + 3 ≤ (ext H R x).card) (hy : r + 3 ≤ (ext H R y).card) :
    r ≤ (ext G R x ∩ ext G R y).card := by
  have incl (u : V) : ext H R u ⊆ ext G R u :=
    sdiff_subset_sdiff (fun _ h => (G.mem_neighborFinset _ _).mpr (sub ((H.mem_neighborFinset _ _).mp h))) Subset.rfl
  have block (u v : V) (z) (hz : z ∈ ext H R u \ ext G R v) :
      H.Adj u z ∧ ¬ G.Adj v z := by
    obtain ⟨m,n⟩ := mem_sdiff.mp hz
    obtain ⟨a,b⟩ := mem_sdiff.mp m
    exact ⟨(H.mem_neighborFinset _ _).mp a,
      fun e => n (mem_sdiff.mpr ⟨(G.mem_neighborFinset _ _).mpr e,b⟩)⟩
  have go (u v : V) (hu : r + 3 ≤ (ext H R u).card)
      (z : (ext H R u \ ext G R v).card ≤ 3) : r ≤ (ext G R u ∩ ext G R v).card := by
    have eq := card_sdiff_add_card_inter (ext H R u) (ext G R v)
    exact le_trans (by omega) (card_le_card (inter_subset_inter (incl u) Subset.rfl))
  rcases exclusive sub strong free ne miss _ _ (block x y) (block y x) with z|z
  · exact go x y hx z
  · rw [inter_comm]; exact go y x hy z

end C10Profile.Common
