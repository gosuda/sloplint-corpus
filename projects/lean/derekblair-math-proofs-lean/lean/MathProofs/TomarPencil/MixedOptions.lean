import MathProofs.TomarPencil.MixedModel

/-! Exhaustive generators for the shared grid and its companions.
Choosing between two values per cell leaves at most 512 trials per panel. -/
namespace TomarPencil.Mixed

def panels := (Tri.product patterns patterns patterns).filter transversal

def grids := (Tri.product panels panels panels).filter fun r => r.transpose.all transversal

theorem Normal.mem {p : Panel} (h : Normal p) : p ∈ panels :=
  List.mem_filter.mpr ⟨Tri.in_product.mpr ⟨h.1,h.2.1,h.2.2.1⟩,h.2.2.2⟩

theorem NormalGrid.mem {r : Grid} (h : NormalGrid r) : r ∈ grids :=
  List.mem_filter.mpr ⟨Tri.in_product.mpr ⟨h.1.mem,h.2.1.mem,h.2.2.1.mem⟩,h.2.2.2⟩

def alternatives (i : ℕ) : List ℕ :=
  if i = 0 then [1,2] else if i = 1 then [0,2] else if i = 2 then [0,1] else [0,1,2]

def vectors (p : Vec) : List Vec :=
  Tri.product (alternatives p.x) (alternatives p.y) (alternatives p.z)

def companions (p : Panel) : List Panel :=
  (Tri.product (vectors p.x) (vectors p.y) (vectors p.z)).filter (crossed p)

theorem mem_alternatives {x y : ℕ} (i : y < 3) (n : x ≠ y) : y ∈ alternatives x := by
  unfold alternatives
  split_ifs <;> simp <;> omega

theorem mem_vectors {x y : Vec} (b : bounded y) (n : different x y = true) : y ∈ vectors x := by
  simp only [different,Bool.and_eq_true,bne_iff_ne] at n
  exact Tri.in_product.mpr ⟨mem_alternatives b.1 n.1.1,mem_alternatives b.2.1 n.1.2,
    mem_alternatives b.2.2 n.2⟩

theorem apart_of_crossed {p q : Panel} (h : crossed p q = true) : apart p q = true := by
  simp only [crossed,Bool.and_eq_true] at h
  exact h.1.1.1.1.1.1.1

theorem Second.mem {p q : Panel} (h : Second p q) : q ∈ companions p := by
  obtain ⟨u,v,w,k⟩ := h
  have n := apart_of_crossed k
  simp only [apart,Bool.and_eq_true] at n
  exact List.mem_filter.mpr ⟨Tri.in_product.mpr ⟨mem_vectors u n.1.1,mem_vectors v n.1.2,
    mem_vectors w n.2⟩,k⟩

def offsets : List ℕ := [0,1,2]

def rules : List Rule := [1,2].flatMap fun s => [1,2].flatMap fun t =>
  offsets.map fun u => ⟨s,t,u⟩

theorem mem_offsets {i : ℕ} (b : i < 3) : i ∈ offsets := by
  simp [offsets]
  omega

theorem Rule.mem {v : Rule} (h : v.valid) : v ∈ rules :=
  List.mem_flatMap.mpr ⟨v.s,by simpa using h.1,List.mem_flatMap.mpr
    ⟨v.t,by simpa using h.2.1,List.mem_map.mpr ⟨v.u,mem_offsets h.2.2,rfl⟩⟩⟩

theorem apart_of_diagonal {a b : Grid} (h : diagonalTest a b = true) :
    apart a.transpose.x b.x = true ∧ apart a.transpose.y b.y = true ∧
    apart a.transpose.z b.z = true := by
  simp only [diagonalTest,Bool.and_eq_true] at h
  have i := apart_of_crossed h.1.1.2
  have j := apart_of_crossed h.1.2
  have k := apart_of_crossed h.2
  simp only [diagonals,Tri.transpose,Tri.map,apart,Bool.and_eq_true] at i j k ⊢
  exact ⟨⟨⟨i.1.1,k.1.2⟩,j.2⟩,⟨⟨⟨k.1.1,j.1.2⟩,i.2⟩,⟨⟨j.1.1,i.1.2⟩,k.2⟩⟩⟩

end TomarPencil.Mixed
