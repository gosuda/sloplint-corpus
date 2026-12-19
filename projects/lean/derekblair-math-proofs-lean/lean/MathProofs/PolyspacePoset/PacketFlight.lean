import MathProofs.PolyspacePoset.BankTransfer

/-! The final header, both delimiters and the bank switch
are charged along with every bit of the word. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

variable {c : Hardware} {w : ℕ} {s : Sample}

theorem target_size {j : ℕ} {x y : Stage c} (g : Flight (system c) w j x y) :
    storage y ≤ w := by
  obtain ⟨i,_,rfl,h,_⟩ := g
  exact h i le_rfl

def transferTime (n : ℕ) := 2*n+digits (precision n)+4

theorem transfer_poly : Poly transferTime :=
  (((Poly.const 2).mul .var).add digits_at_precision).add (.const 4)

def bank (c : Hardware) (s : Sample) (v : Value s) : Stage c :=
  .post (pack c.recovery 0 (fullResult s.n (coreSize s) (residual s).length v.val))

theorem packet_flight (v : Value s) (start : storage (packet c s.n (finished s v)) ≤ w)
    (stop : storage (bank c s v) ≤ w) :
    Flight (system c) w (transferTime s.n) (packet c s.n (finished s v)) (bank c s v) := by
  let u := (bits v).reverse
  let q := putNat (residual s).length ++ u
  have next : storage (Stage.getH (c := c) (dimension s.n)
      ((putNat (coreSize s)++q).map Mark.bit) []) ≤ w := by
    simp only [packet,finished,storage,List.length_map,List.length_cons,List.length_nil,q,u]
      at start ⊢
    omega
  have a := tick start next rfl
  have b := move_h q [] (coreSize s) next
  rw [List.append_nil] at b
  have k := move_k u (dimension (coreSize s)) [] (residual s).length (target_size b)
  rw [List.append_nil] at k
  have m := move_word u (dimension (coreSize s)) (dimension (residual s).length) []
    (target_size k) (by rw [List.append_nil,show u.reverse = bits v from List.reverse_reverse _]
                        exact stop)
  rw [List.append_nil,show u.reverse = bits v from List.reverse_reverse _] at m
  apply (((a.trans b).trans k).trans m).more
  have g : (residual s).length ≤ s.n := Signed.remaining (opening_safe s)
  have h := core_short s
  simp only [u,List.length_reverse,bits_length,transferTime,core_len]
  omega

end Weighted

end PolyspacePoset.Store.Physical.Builder
