import MathProofs.PolyspacePoset.FieldWalk

/-! Reading a variable field number leaves the request intact.
The whole tape length bounds both the answer and the running time. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def fieldReader (b : ℕ) := Prog.seq (seek b)
  (.seq (.loop (high 0) (forward b .up)) (.loop (live (b+1)) (backward b)))

theorem field_run {b : ℕ} (s : Reg) (z : Source) (hb : 0 < b) (hc : s (b+1) = 0)
    (l : List ℕ) (v : ℕ) (u : Strip) :
    let t := fieldsOf l ++ (putNat v ++ u)
    Runs (fieldReader b) (layout t (write s b l.length) z)
      (layout t (write s b v) z) (5*t.length+3) := by
  have a := seek_run s z hb l (putNat v++u) []
  rw [List.append_nil,cursor_eq hb hc] at a
  have r := Runs.seq a (Runs.seq (count_ones s z b 0 v u _)
    (back_run s z b _ (false::u) _))
  have e : dimension v ++ (false::u) = putNat v ++ u := by
    rw [putNat,List.append_assoc]; rfl
  rw [Nat.zero_add,List.reverse_append,List.reverse_reverse,List.reverse_reverse,
    List.append_assoc,e,cursor_eq hb hc] at r
  exact r.more (by simp only [List.length_append,List.length_reverse,nat_len,dimension,
    List.length_replicate]; omega)

variable {X Y : Type} {W : Scope X} {V : Scope Y} {e : Y → X}

structure Mounted (W : Scope X) : Prop where
  depth : 0 < W.depth
  bound : Small W (fun x => (W.tape x).length)

theorem Mounted.pull (h : Mounted W) (a : Extends V W e) : Mounted V := by
  obtain ⟨u,p,l⟩ := h.bound
  exact ⟨h.depth.trans_le a.depth,u,p,fun y => by dsimp only; rw [← a.tape,← a.size]; exact l _⟩

theorem Makes.field {f i : X → ℕ} (h : Makes W i) (m : Mounted W)
    (spec : ∀ x, ∃ l u, W.tape x = fieldsOf l ++ (putNat (f x) ++ u) ∧ l.length = i x) :
    Makes W f := by
  obtain ⟨a,pa,la⟩ := m.bound
  refine ⟨⟨a,pa,?_⟩,?_⟩
  · intro x
    obtain ⟨l,u,r,_⟩ := spec x
    refine le_trans ?_ (la x)
    dsimp only
    rw [r,List.length_append,List.length_append,nat_len]; omega
  intro b hb
  obtain ⟨t,pt,p,k⟩ := h.2 b hb
  refine ⟨_,pt.add (((Poly.const 5).mul pa).add (.const 3)),.seq p (fieldReader b),?_⟩
  intro x s z g
  obtain ⟨l,u,r,e⟩ := spec x
  have a := field_run s z (m.depth.trans_le hb) (g.2 (b+1) (by omega)) l (f x) u
  dsimp only at a
  rw [← r,e] at a
  exact Runs.seq (k x s z g) (a.more (Nat.add_le_add_right (Nat.mul_le_mul_left 5 (la x)) _))

end PolyspacePoset.Store.Physical.Builder
