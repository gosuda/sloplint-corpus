import MathProofs.PolyspacePoset.BitFields

/-! Reuse delimited residues as ordinary fields in another
request. The caller chooses the polynomial word width. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def delimit := Prog.seq writeFields (.seq flipLeft spillAnswer)

theorem delimit_run (a : Strip) :
    Runs delimit (spool a) (spool (bitFields a).reverse) (17*a.length+3) := by
  have h := write_fields a []
  rw [List.append_nil] at h
  have r := Runs.seq h (Runs.seq (flip_left _ _ _ _) (spill_answer _ _))
  simp only [List.reverse_reverse,List.append_nil,List.length_reverse] at r
  rw [spool_empty,spool_empty]
  have := field_bits_size a
  exact r.more (by omega)

variable {X : Type} {W : Scope X} {u : X → Strip} {n : X → ℕ} {x : ∀ i, Word (n i)}

theorem marked_fields (m : Marked W u) : Marked W (fun i => bitFields (u i)) := by
  obtain ⟨d,p,h⟩ := m.small
  refine m.pipe ⟨_,(Poly.const 3).mul p,fun i => (field_bits_size _).trans
    (Nat.mul_le_mul_left 3 (h i))⟩ (p := delimit)
    (((Poly.const 17).mul p).add (.const 3)) ?_
  exact fun i => (delimit_run (u i)).more (Nat.add_le_add_right (Nat.mul_le_mul_left 17 (h i)) 3)

def wordFields {d : ℕ} (x : Word d) := bitFields (bits x)

theorem read_residue {r : X → Strip} (m : Makes W n)
    (h : AtField W (fun i => wordFields (x i)++r i)) :
    Marked W (fun i => bits (x i)) ∧ AtField W r := by
  have p := AtField.labels (l := fun i => (bits (x i)).map Bool.toNat)
    (m.digits.eq (by simp [bits_length])) h
  exact ⟨Span.bit_source p.1,p.2⟩

end Division

end PolyspacePoset.Store.Physical.Builder
