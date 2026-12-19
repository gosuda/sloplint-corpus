import MathProofs.SparseEditRootedTraces.Schedule

/-! The finite schedule covers every sparse lookup. These lemmas concern
the actual input and an arbitrary trial, including a wrong one. -/
namespace SparseEdit
open Finset
variable {V : Type*} [LinearOrder V] [Fintype V]
variable {G B U T : Graph V} {H i : ℕ} {e p : Dart V}

theorem cell_iff :
    (i,e,p) ∈ cells U T H ↔ i ≤ H ∧ edge e.1 e.2 ∈ U ∧ p ∈ T := by
  simp [cells, dart_iff, Nat.lt_succ_iff]

/-- All dependencies of a positive table cell have smaller level and
are cells of the same table. This gives the level-by-level evaluation order. -/
theorem predecessor_cell (hs : G ⊆ U) (hc : (i+1,e,p) ∈ cells U T H)
    {q : Dart V} (hq : q ∈ steps G e) : (i,q,p) ∈ cells U T H := by
  obtain ⟨hi,_,hp⟩ := cell_iff.mp hc
  exact cell_iff.mpr ⟨by omega,hs (step_iff.mp hq).2.2.2,hp⟩

theorem sample_cell {x y : V} (t : Fin H) (hs : G ⊆ U) (ht : fan G x ⊆ T)
    (hy : y ∈ adj G x) : (t.val+1,(x,y),(x,y)) ∈ cells U T H :=
  cell_iff.mpr ⟨t.isLt,hs (mem_adj.mp hy),ht (mem_image.mpr ⟨y,hy,rfl⟩)⟩

theorem probe_cell {x y : V} (t : Fin H) (hy : y ∈ adj G x) :
    (t.val+1,(x,y),(x,y)) ∈ cells G (fan G x) H :=
  sample_cell t (Subset.refl _) (Subset.refl _) hy

theorem reference_cell {r y : V} (G : Graph V) (t : Fin H) (hy : y ∈ adj B r) :
    (t.val+1,(r,y),(r,y)) ∈ cells (G ∪ B) (targets G B r) H :=
  sample_cell t subset_union_right subset_union_left hy

/-- In a diagonal slot, the left factor, the subtracted right factor and
every term of the right sum address the allocated slabs, even at t=0. -/
theorem slot_cells {x y : V} (r : V) (t : Fin H) (hy : y ∈ adj (G ∪ B) x)
    (hi : i ∈ range (t.val+1)) (hp : p ∈ dirty G B) :
    ((x,y),t.val,i,p) ∈ slots G B H ∧
    (i,(x,y),p) ∈ cells (G ∪ B) (dirty G B) H ∧
    (t.val-i+1,(y,x),p.swap) ∈ cells (G ∪ B) (targets G B r) H ∧
    ∀ q ∈ steps G p, (t.val-i,(y,x),q.swap) ∈ cells (G ∪ B) (targets G B r) H := by
  have ht := t.isLt
  have hi' := mem_range.mp hi
  have hrow (q : Dart V) (hq : q ∈ rows G B) : q.swap ∈ targets G B r :=
    mem_union_right _ (mem_image.mpr ⟨q,hq,rfl⟩)
  have hr := mem_adj.mp (reverse_adj hy)
  refine ⟨mem_product.mpr ⟨dart_iff.mpr (mem_adj.mp hy),mem_product.mpr
      ⟨mem_range.mpr ht,mem_product.mpr ⟨mem_range.mpr (show i < H by omega),hp⟩⟩⟩,
    cell_iff.mpr ⟨by omega,mem_adj.mp hy,hp⟩,
    cell_iff.mpr ⟨by omega,hr,hrow p (mem_union_left _ hp)⟩,?_⟩
  exact fun q hq => cell_iff.mpr ⟨by omega,hr,
    hrow q (mem_union_right _ (mem_biUnion.mpr ⟨p,hp,hq⟩))⟩

end SparseEdit
