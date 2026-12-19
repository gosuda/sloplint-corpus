import MathProofs.PolyspacePoset.WeightedTable

/-! Reserve one block per pending scan or continuation, plus one
for the active instruction. Every block can also hold the register. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

def block (n : ℕ) := 100+12*digits (precision n)+signedSize n+4*keyRoom n n+2*n

theorem block_poly : Poly block :=
  ((((Poly.const 100).add ((Poly.const 12).mul digits_at_precision)).add signed_size).add
    ((Poly.const 4).mul ((Poly.var.add (.const 1)).add
      (Poly.var.mul (Poly.var.add (.const 2)))))).add ((Poly.const 2).mul .var)

variable {s : Sample} {p : Signed s}

theorem names_short (q : Part s) : (names s q).length ≤ s.n :=
  (List.length_filter_le _ _).trans (core_short s)

theorem keys_short {u : Names s} (h : u.length ≤ s.n) :
    (keyList (keys s u)).length ≤ keyRoom s.n s.n :=
  key_room _ _ h (fun x => x.index.isLt)

theorem station_short (h : p.safe) (b q : Part s) :
    (station p b q).length ≤ 2*keyRoom s.n s.n+signedSize s.n := by
  simp only [station,row,List.length_append]
  have := keys_short (names_short b)
  have := keys_short (names_short q)
  have := Signed.size h
  omega

theorem residue_short (a : Value s) :
    (wordFields a).length ≤ 3*digits (precision s.n) := by
  rw [← bits_length a]
  exact field_bits_size _

def Fits (s : Sample) (u : Strip) :=
  1+3*digits (precision s.n)+u.length ≤ block s.n

theorem Fits.short {u : Strip} (h : Fits s u) : u.length ≤ block s.n :=
  (Nat.le_add_left ..).trans h

theorem call_fits (h : p.safe) (b q : Part s) : Fits s (call p b q) := by
  simp only [Fits,call,List.length_append,nat_len,block]
  have := station_short h b q
  have : pathTag q.card ≤ 4 := by unfold pathTag; split_ifs <;> decide
  omega

theorem search_fits (h : p.safe) (b q l : Part s) {u : Names s} (g : u.length ≤ s.n) :
    Fits s (search p b q u l) := by
  simp only [Fits,search,trial,row,List.length_append,nat_len,block]
  have := station_short h b q
  have := keys_short (names_short l)
  have := keys_short g
  have : scanTag u.length ≤ 6 := by unfold scanTag; split <;> decide
  omega

theorem resume_fits (h : p.safe) (b q : Part s) (a : Value s) :
    Fits s (resume p b q a) := by
  simp only [Fits,resume,List.length_append,nat_len,block]
  have := station_short h b q
  have := residue_short (s := s) a
  omega

theorem join_fits (s : Sample) (a x : Value s) : Fits s (join s a x) := by
  simp only [Fits,join,List.length_append,nat_len,block]
  have := residue_short (s := s) a
  have := residue_short (s := s) x
  omega

theorem deposit_fits (h : p.safe) (a : Value s) : Fits s (deposit p a) := by
  simp only [Fits,deposit,List.length_append,nat_len,block]
  have := Signed.size h
  have := residue_short (s := s) a
  omega

end Weighted

end PolyspacePoset.Store.Physical.Builder
