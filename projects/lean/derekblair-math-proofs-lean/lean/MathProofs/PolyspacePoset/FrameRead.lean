import MathProofs.PolyspacePoset.WeightedFrames

/-! Parse only the active request. The flag table is the
last part of a signed record. Its known number of fields
gives the offset of the caller's continuation. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

variable {X : Type} {W : Scope X} {s : X → Sample} {p : ∀ i, Signed (s i)}
  {b q l : ∀ i, Part (s i)} {z : X → Strip} {xs : ∀ i, Names (s i)}

theorem read_signed (m : Makes W (fun i => (s i).n))
    (h : AtField W (fun i => (p i).tape++z i)) : SignedRows W p ∧ AtField W z := by
  simp only [Signed.tape,signedTape,List.append_assoc] at h
  obtain ⟨r,t⟩ := h.keyList
  obtain ⟨v,t⟩ := read_residue (x := fun i => ((p i).term.coeff : Value (s i))) m.precision t
  obtain ⟨f,t⟩ := t.keyList
  obtain ⟨g,t⟩ := t.keyList
  obtain ⟨c,t⟩ := t.keyList
  obtain ⟨a,k⟩ := AtField.labels (l := fun i => matrixFlags (s i))
    ((m.mul m).eq (fun _ => (matrixFlags_length _).symm)) t
  exact ⟨⟨m,r,v,f,g,c,a⟩,k⟩

theorem print_signed (h : SignedRows W p) : Marked W (fun i => (p i).tape) :=
  h.rest.keyList.cat ((marked_fields h.coeff).cat (h.sites.keyList.cat
    (h.doors.keyList.cat (h.core.keyList.cat (flag_print h.flags)))))

theorem edge_table (h : SignedRows W p) : Edges W (fun i => lessKey (s i)) := by
  intro Y V f a u v r t
  exact (read_any (h.flags.pull a)
    (((r.sub (.const _ 1)).mul (h.size.pull a)).add (t.sub (.const _ 1)))).test

theorem read_station (m : Makes W (fun i => (s i).n))
    (h : AtField W (fun i => station (p i) (b i) (q i)++z i)) :
    Rows W b ∧ Rows W q ∧ SignedRows W p ∧ AtField W z := by
  simp only [station,List.append_assoc] at h
  obtain ⟨a,t⟩ := h.keyList
  obtain ⟨d,t⟩ := t.keyList
  exact ⟨a,d,read_signed m t⟩

theorem read_trial (m : Makes W (fun i => (s i).n))
    (h : AtField W (fun i => trial (p i) (b i) (q i) (xs i) (l i)++z i)) :
    Span W (fun i => keys (s i) (xs i)) ∧ Rows W l ∧ Rows W b ∧ Rows W q ∧
      SignedRows W p ∧ AtField W z := by
  simp only [trial,List.append_assoc] at h
  obtain ⟨a,t⟩ := h.keyList
  obtain ⟨d,t⟩ := t.keyList
  exact ⟨a,d,read_station m t⟩

end Weighted

end PolyspacePoset.Store.Physical.Builder
