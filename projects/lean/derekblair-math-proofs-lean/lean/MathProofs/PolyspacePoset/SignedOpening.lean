import MathProofs.PolyspacePoset.SignedDevice

/-! Convert the dispatcher's selected fields to the first
signed request, a zero running sum and the two size parameters
needed for exact recovery. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division

def initialStream (s : Sample) :=
  pendingCall (opening s).tape ++ ((bits (0 : Word (precision s.n)) ++
    (putNat (coreSize s) ++ putNat (residual s).length)).map Mark.bit)

theorem stream_short : ShortTape Sample.n streamFields :=
  (split_fields.cat (flag_print (s := id) match_flags)).small

theorem opening_device : Service Sample.n streamFields initialStream := by
  apply service_of_fields stream_short
  intro t
  change AtField _ (fun s => streamFields s) at t
  have m := field_size Sample.n streamFields
  simp only [streamFields,splitBits,List.append_assoc] at t
  obtain ⟨_,t⟩ := t.scalar
  obtain ⟨k,t⟩ := t.scalar
  obtain ⟨h,t⟩ := t.scalar
  obtain ⟨c,t⟩ := t.keyList
  obtain ⟨r,t⟩ := t.keyList
  have flags := flag_print (s := id) (flags_at m t)
  have e := (empty_keys (fieldScope Sample.n streamFields)).keyList
  have b : Marked (fieldScope Sample.n streamFields) (fun s => (opening s).tape) := by
    simp only [opening,Signed.tape,signedTape,Int.cast_one,List.map_nil]
    exact r.keyList.cat ((marked_fields (one_marked m.precision)).cat
      (e.cat (e.cat (c.keyList.cat flags))))
  exact (marked_call b).cat ((zero_marked m.precision).cat (h.marked.cat k.marked))

end PolyspacePoset.Store.Physical.Builder
