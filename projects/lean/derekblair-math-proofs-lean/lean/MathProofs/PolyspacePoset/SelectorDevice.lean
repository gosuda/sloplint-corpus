import MathProofs.PolyspacePoset.MatchPrices

/-! The complete selector starts with the dimension and
unmodified matrix. It computes all matchings, compares prices
and emits the chosen index. Its transition table is fixed
before the order and the dimension are quantified. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division

def matchingScope := fieldScope Sample.n thirdTape

theorem match_mounted : Mounted matchingScope := ⟨Nat.zero_lt_one,third_short⟩
theorem match_dimension : Makes matchingScope Sample.n := field_size _ _

theorem after_matches {f : Sample → Source} (h : PrintsAt matchingScope f) :
    ∃ a, Poly a ∧ ∃ p, ∀ s : Sample, Runs p (blank s.n (matrixBits s) [])
      (blank s.n [] (f s)) (a s.n) := by
  obtain ⟨a,pa,p,start⟩ := three_matchings
  obtain ⟨b,pb,q,out⟩ := h 1 le_rfl
  obtain ⟨c,pc,len⟩ := third_short
  have init := ((Poly.const 7).mul (Poly.var.mul .var)).add (.const 2)
  refine ⟨_,init.add (pa.add (pb.add (((Poly.const 2).mul pc).add (.const 1)))),
    .seq startMatrix (.seq p (.seq q clean)),?_⟩
  intro s
  have fit : Fits matchingScope s 1 (initialReg s.n) := by
    constructor
    · intro i hi v e
      change i < 1 at hi
      simp [matchingScope,fieldScope] at e
      simp [initialReg,show i = 0 by omega,e]
    · intro i hi
      simp [initialReg,show i ≠ 0 by omega]
  have r := out s _ [] fit
  rw [List.append_nil] at r
  exact Runs.seq (start_matrix s) (Runs.seq (start s) (Runs.seq r
    ((clean_run _ _ _).more (Nat.add_le_add_right (Nat.mul_le_mul_left 2 (len s)) 1))))

def FromMatrix (d : Device) (t w : ℕ → ℕ) (s : Sample) (out : Source) :=
  Produces d s.n (matrixBits s) out (t s.n) ∧
  ∀ i ≤ t s.n, engineBits (engineStep^[i]
    (engineStart d (dimension s.n) (matrixBits s))) ≤ w s.n

theorem compile_matches {f : Sample → Source} (h : PrintsAt matchingScope f) :
    ∃ d t w, Poly t ∧ Poly w ∧ ∀ s, FromMatrix d t w s (f s) := by
  obtain ⟨t,pt,p,r⟩ := after_matches h
  let d := device p
  refine ⟨d,t,_,pt,(((Poly.const d.states).add .var).add (Poly.var.mul .var)).add
    (pt.mul (.const (d.width+5))),fun s => ⟨produces (r s),?_⟩⟩
  intro i hi
  apply (engine_space _ i).trans
  apply Nat.add_le_add _ (Nat.mul_le_mul_right _ hi)
  simp only [engine_start_size,dimension,List.length_replicate,matrixBits,List.length_map,
    List.length_finRange,le_refl]

theorem matrix_selector :
    ∃ d t w, Poly t ∧ Poly w ∧ ∀ s, FromMatrix d t w s
      (address (methodIndex (select (points s)))) :=
  compile_matches (select_from_matches (s := id) match_dimension (.beginAt match_mounted)).address

end PolyspacePoset.Store.Physical.Builder
