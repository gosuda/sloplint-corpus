import MathProofs.PolyspacePoset.PriceContest

/-! Load an externally supplied tape, run a printer and
return with all work stacks cleared. The parameter bound covers
both the load and the final erasure. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def fieldScope {X : Type} (n : X → ℕ) (u : X → Strip) : Scope X :=
  ⟨n,1,fun x _ => some (n x),u⟩

variable {X : Type} {n : X → ℕ} {u : X → Strip} {f : X → Source} {a : ℕ → ℕ}

theorem field_size (n : X → ℕ) (u : X → Strip) : Makes (fieldScope n u) n :=
  Makes.input (i := 0) Nat.zero_lt_one (fun _ => rfl) ⟨_,Poly.var,fun _ => le_rfl⟩

theorem fields_device (ha : Poly a) (len : ∀ x, (u x).length ≤ a (n x))
    (h : PrintsAt (fieldScope n u) f) :
    ∃ (d : Device) (t w : ℕ → ℕ), Poly t ∧ Poly w ∧ ∀ x,
      Produces d (n x) (u x).reverse (f x) (t (n x)) ∧
      ∀ i ≤ t (n x), engineBits (engineStep^[i]
        (engineStart d (dimension (n x)) (u x).reverse)) ≤ w (n x) := by
  obtain ⟨t,pt,p,hp⟩ := h 1 le_rfl
  let d := device (.seq load (.seq p clean))
  have pass := ((Poly.const 2).mul ha).add (.const 1)
  have time := pass.add (pt.add pass)
  refine ⟨d,_,_,time,(((Poly.const d.states).add .var).add ha).add
    (time.mul (.const (d.width+5))),?_⟩
  intro x
  constructor
  · have fit : Fits (fieldScope n u) x 1 (initialReg (n x)) := by
      constructor
      · intro i hi b e
        change i < 1 at hi
        simp [fieldScope] at e
        simp [initialReg,show i = 0 by omega,e]
      · intro i hi
        simp [initialReg,show i ≠ 0 by omega]
    have run := hp x _ [] fit
    simp only [fieldScope,List.append_nil] at run
    have start := load_run (n x) (u x).reverse []
    rw [row_blank,List.reverse_reverse,List.append_nil,start_layout] at start
    have pay := Nat.add_le_add_right (Nat.mul_le_mul_left 2 (len x)) 1
    rw [List.length_reverse] at start
    exact produces (Runs.seq (start.more pay) (Runs.seq run ((clean_run _ _ _).more pay)))
  · intro i hi
    apply (engine_space _ i).trans
    apply Nat.add_le_add _ (Nat.mul_le_mul_right _ hi)
    rw [engine_start_size,List.length_reverse,dimension,List.length_replicate]
    exact Nat.add_le_add_left (len x) _

end PolyspacePoset.Store.Physical.Builder
