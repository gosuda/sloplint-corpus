import MathProofs.PrototypeMotifs.Copies

namespace PrototypeMotifs.Host
open Finset
noncomputable section
variable {V : Type} [LinearOrder V] [Fintype V] {k r w n : ℕ} {G : Host V} {b : Bool}
    (P : Pattern n) (ind : Bool)

def total (G : Host V) (k r w : ℕ) (b : Bool) (P : Pattern n) (ind : Bool) :=
  run (G.fields k r b) (cap k r w) (G.query k r b P ind)

def count (G : Host V) (k r w : ℕ) (P : Pattern n) (ind : Bool) :=
  (G.total k r w (G.chooseSide k r w n) P ind).toNat / (autos P).card

theorem trial (h : G.passes k r w n b) :
    G.total k r w b P ind = (labelled P G ind).card := by
  have u := G.query_short k r b h.1 P ind
  rw [total,run_eq h.2 _ (fun t a => (u.2 t a).2),labelled,card_filter]
  simp [G.query_val k r b h.1,test]

theorem correct (h : G.Promise k r w) : G.count k r w P ind = copies P G ind := by
  rw [count,trial _ _ (h.passes n),Int.toNat_natCast,orbit_count,Nat.mul_div_cancel _ (aut_pos P)]

end
end PrototypeMotifs.Host
