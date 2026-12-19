import MathProofs.PolyspacePoset.ScalarFile

/-! From the serial output file to the two answers. The precondition
is a packed file of indexed bins. Every lookup runs on the store. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a i b : ℕ} {p : Machine.Matrix n} {m : Memory}

def unpack (n i : ℕ) := vectorWords n (scalarQuery n i (n+1)) (List.range (n+1))
def unpackFee (n : ℕ) := 1+(n+1)*queryFee n (Machine.field n) (n+1)

theorem unpack_bins (h : Holds m i (scalarImage (n+1) (binsFor p))) (cap : i+scalarBits n (n+1) ≤ a) :
    let r := run (unpack n i a) m
    BinsAt r.mem a (binsFor p) ∧ Agree a m r.mem ∧
      r.ticks ≤ unpackFee n ∧ r.top ≤ a+unpackFee n := by
  have s : n+1 ≤ Machine.field n := by unfold Machine.field; omega
  have u : Scalar (n+1) (binsFor p) := by unfold binsFor allBins; exact scalar_collect le_rfl _
  let g := fun j => (locate natural (binsFor p) j).out
  have v := vector_words (List.range (n+1)) (g := g) (f := scalarQuery n i (n+1))
    (fun j hj => scalar_read u s h cap ((List.mem_range.mp hj).le.trans s))
  rw [List.length_range] at v
  have z := v.start
  refine ⟨?_,z.pre,z.steps,z.extent⟩
  intro j hj
  have w := vector_slot (List.range (n+1)) g z.out (j := j) (by simpa using hj)
  rw [List.getElem_range] at w
  exact w

def packedRead (n i a : ℕ) :=
  Code.seq (unpack n i a) (readCode n a (a+(n+1)*digits n))

def packedFee (n : ℕ) := unpackFee n + (n+1)*digits n + readFee n

theorem packed_poly : Poly packedFee := by
  have k := Poly.var.add (.const 1)
  have u := (Poly.const 1).add (k.mul (query_poly field_poly k))
  exact (u.add (k.mul digits_poly)).add read_poly

theorem packed_answer (h : Holds m i (scalarImage (n+1) (binsFor p))) (cap : i+scalarBits n (n+1) ≤ a) :
    let r := run (packedRead n i a) m
    let E := extensions (numbered p).toFinset
    let b := a+(n+1)*digits n
    ∃ j, (∃ x ∈ E, jumps x = j) ∧ (∀ x ∈ E, j ≤ jumps x) ∧
      readBinary (sample r.mem b (digits n)) = E.card ∧
      readBinary (sample r.mem (b+digits n) (n+1)) = j ∧
      r.ticks ≤ packedFee n ∧ r.top ≤ a+packedFee n ∧
      bounded (a+packedFee n) (packedRead n i a) (fun z => m z.val) =
        some (fun z => r.mem z.val,r.ticks) := by
  obtain ⟨v,_,t,s⟩ := unpack_bins h cap
  obtain ⟨j,w,u,x,y,f,g,_⟩ := read_numbered v le_rfl
  have top : (run (packedRead n i a) m).top ≤ a+packedFee n :=
    max_le (s.trans (by unfold packedFee; omega)) (g.trans (by unfold packedFee; omega))
  exact ⟨j,w,u,x,y,(Nat.add_le_add t f).trans (by unfold packedFee; omega),
    top,bounded_ok _ _ top⟩

end PolyspacePoset.Store
