import MathProofs.PolyspacePoset.SignedTape

/-! Decode a work record without reading a signed integer in
unary. Retain all comparison flags so the child record can
be used independently of the parent. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division

variable {X : Type} {W : Scope X} {s : X → Sample}

structure SignedRows (W : Scope X) {s : X → Sample} (p : ∀ i, Signed (s i)) : Prop where
  size : Makes W (fun i => (s i).n)
  rest : Span W (fun i => (p i).rest.map (oneKey (s i)).code)
  coeff : Marked W (fun i => bits ((p i).term.coeff : Word (precision (s i).n)))
  sites : Span W (fun i => (p i).term.sites.map (siteKey (vertexKey (s i))))
  doors : Span W (fun i => (p i).term.doors.map (doorKey (vertexKey (s i))))
  core : Span W (fun i => (coreLabels (s i)).map (vertexKey (s i)).code)
  flags : Span W (fun i => matrixFlags (s i))

theorem flags_at (m : Makes W (fun i => (s i).n)) (h : AtField W (fun i => flagTape (s i))) :
    Span W (fun i => matrixFlags (s i)) :=
  (AtField.labels (l := fun i => matrixFlags (s i)) (r := fun _ => [])
    ((m.mul m).eq (fun _ => (matrixFlags_length _).symm)) (h.eq (by simp [flagTape]))).1

theorem flag_print (h : Span W (fun i => matrixFlags (s i))) :
    Marked W (fun i => flagTape (s i)) :=
  marked_fields (Span.bit_source (u := fun i => matrixBits (s i)) h)

variable {p : ∀ i, Signed (s i)}

theorem signed_rows (m : Makes W (fun i => (s i).n))
    (a : AtField W (fun i => (p i).tape)) : SignedRows W p := by
  simp only [Signed.tape,signedTape] at a
  obtain ⟨l,b⟩ := a.keyList
  obtain ⟨v,b⟩ := read_residue (x := fun i => ((p i).term.coeff : Word (precision (s i).n)))
    m.precision b
  obtain ⟨f,b⟩ := b.keyList
  obtain ⟨g,b⟩ := b.keyList
  obtain ⟨c,b⟩ := b.keyList
  exact ⟨m,l,v,f,g,c,flags_at m b⟩

theorem marked_call {u : X → Strip} (m : Marked W u) :
    PrintsAt W (fun i => pendingCall (u i)) :=
  (PrintsAt.cat m (PrintsAt.fixed _ [.endArg])).cons .call

theorem empty_keys (W : Scope X) : Span W (fun _ => []) :=
  span_range (Makes.zero W)

end PolyspacePoset.Store.Physical.Builder
