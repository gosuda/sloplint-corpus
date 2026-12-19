import MathProofs.TomarPencil.CoverTree

/-! Indexing exact covers by sets of bits. The forward search supplies
a common bit to all members. Disjointness at each object certifies that
the common bit contains no other members. -/
namespace TomarPencil.Uniform.Cover
open Finset

structure Index where
  width : ℕ
  atRow : Word

def lookup (F : Index) : Run where
  advance i v := v &&& F.atRow i
  update _ w := w
  finish v _ _ := v != 0

def faithful (M : Matrix) (F : Index) : Bool :=
  every (fun i => every (fun j => i == j || M.foot i &&& M.foot j == 0 ||
    F.atRow i &&& F.atRow j == 0) i) M.count

def Lists (M : Matrix) (F : Index) (n : ℕ) : Prop :=
  ∀ A, M.Exact A → A.card = n →
    ∃ k < F.width, ∀ i < M.count, (F.atRow i).testBit k = true ↔ i ∈ A

variable {M : Matrix} {F : Index} {n i j p k : ℕ} {tape : Word}

theorem no_collision (h : faithful M F = true) (a : i < M.count) (b : j < M.count)
    (t : (F.atRow i).testBit k = true) (u : (F.atRow j).testBit k = true)
    (r : p ∈ M.row i) (s : p ∈ M.row j) : i = j := by
  have aux {x y} (v : x < M.count) (d : y < x) (l : (F.atRow x).testBit k = true)
      (m : (F.atRow y).testBit k = true) (g : p ∈ M.row x) (q : p ∈ M.row y) : False := by
    have row := every_at h v
    have e := every_at row d
    simp only [Bool.or_eq_true,beq_iff_eq] at e
    rcases e with (e|e)|e
    · omega
    · exact disjoint_bit e (listed.mpr g) (listed.mpr q)
    exact disjoint_bit e l m
  rcases lt_trichotomy i j with e|e|e
  · exact (aux b e u t s r).elim
  · exact e
  exact (aux a e t u r s).elim

theorem indexed (m : M.Valid) (nonempty : ∀ i < M.count, ∃ p, p ∈ M.row i) (f : faithful M F = true)
    (h : M.test (lookup F) tape n (low F.width) 0 = true) : Lists M F n := by
  intro A a d
  let I (R : Bag) (v _ : ℕ) := ∀ k, v.testBit k = true →
    k < F.width ∧ ∀ i ∈ A, i ∉ R → (F.atRow i).testBit k = true
  have step : ∀ R ⊆ A, ∀ i ∈ R, ∀ v w, I R v w →
      I (R.erase i) ((lookup F).advance i v) ((lookup F).update i w) := by
    intro R _ i _ v w g k t
    change (v &&& F.atRow i).testBit k = true at t
    rw [Nat.testBit_and,Bool.and_eq_true] at t
    refine ⟨(g k t.1).1,?_⟩
    intro j b r
    by_cases e : j = i
    · exact e.symm ▸ t.2
    exact (g k t.1).2 j b (fun p => r (mem_erase.mpr ⟨e,p⟩))
  obtain ⟨x,y,z,g,r⟩ := Matrix.walk m a I step (Matrix.ready a) d
    (fun _ b => ⟨low_bit.mp b,fun _ i j => (j i).elim⟩) h
  have ne : x ≠ 0 := bne_iff_ne.mp r
  obtain ⟨k,s⟩ : ∃ k, x.testBit k = true := by
    by_contra! e
    exact ne (Nat.eq_of_testBit_eq (fun k => by simp [e k]))
  have v := g k s
  refine ⟨k,v.1,fun i l => ⟨?_,fun b => v.2 _ b (notMem_empty _)⟩⟩
  intro t
  obtain ⟨p,b⟩ := nonempty i l
  obtain ⟨j,⟨u,w⟩,_⟩ := a.2 p (m.1 i l p b)
  exact (no_collision f l (a.1 j u) t (v.2 _ u (notMem_empty _)) b w).symm ▸ u

end TomarPencil.Uniform.Cover
