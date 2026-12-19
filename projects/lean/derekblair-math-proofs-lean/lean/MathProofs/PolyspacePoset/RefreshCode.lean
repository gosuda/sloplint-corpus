import MathProofs.PolyspacePoset.JoinCode

/-! Concrete merge for given cursor domains. Neither the old counts
nor either child table are parameters of the program. All three
operands are read back from their retained slots. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a b i j : ℕ} {p : Machine.Matrix n} {v : Bool} {m : Memory} {q o l : List (Point p)}
  {Q A L : Finset (Point p)} {x y z : Table p}

def refreshUsing (v : Bool) (q o l e : List (Point p)) (i j a : ℕ) :=
  let r := minus (labels p) q l
  boardWrite q o fun k =>
    combine false n (boardQuery a k)
      (joinCode v l r e.length (storedRows l e i) (storedRows r (minus (labels p) o e) j)
        k.1 k.2)

section
variable [PartialOrder (Point p)] [DecidableLT (Point p)]

def refreshCode (v : Bool) (q o l : List (Point p)) (i j a : ℕ) :=
  refreshUsing v q o l (before (minus (labels p) q l) o) i j a

def refreshFee (n : ℕ) := boardFee n (boardQueryFee n+joinFee n+overhead n)

theorem refresh_poly : Poly refreshFee :=
  board_fee_poly ((board_query_poly.add join_poly).add overhead_poly)

theorem refresh_fits (hq : Enumerates q Q) (ho : Enumerates o A) (size : Q.card+A.card ≤ n)
    (l : List (Point p)) (x y z : Table p) :
    Serial.Fits (refresh (labels p) q o l x y z).out := by
  unfold refresh
  exact collected_fits hq ho size _

theorem refresh_ok (pm : Reads v m p) (db : n*n ≤ b)
    (hq : Enumerates q Q) (ho : Enumerates o A) (hl : Enumerates l L)
    (sub : L ⊆ Q) (size : Q.card+A.card ≤ n)
    (fx : Serial.Fits x) (fy : Serial.Fits y) (fz : Serial.Fits z)
    (hx : Holds m i (image x)) (hy : Holds m j (image y)) (hz : Holds m a (image z))
    (ci : i+boardBits n ≤ b) (cj : j+boardBits n ≤ b) (ca : a+boardBits n ≤ b) :
    Builds m b (refreshCode v q o l i j a)
      (image (refresh (labels p) q o l x y z).out) (refreshFee n) := by
  have hr := hq.minus hl (labels p)
  have sr : (Q \ L).card ≤ n := (Finset.card_le_card Finset.sdiff_subset).trans (by omega)
  have sl : L.card ≤ n := (Finset.card_le_card sub).trans (by omega)
  have se : (before (minus (labels p) q l) o).length ≤ n := by
    have e : (before (minus (labels p) q l) o).length ≤ o.length := List.length_filter_le ..
    rw [ho.length] at e
    omega
  unfold refreshCode refreshUsing refresh
  apply board_write hq ho size
  intro k hk
  have sk := domain_short size ((hq.points ho).mem.mp hk)
  simp only [Serial.add,addBits_out]
  exact (board_query fz hz sk ca).add (join_code pm db hr sr se sk.1 l k.2
    (stored_rows hl sl _ fx hx ci) (stored_rows hr sr _ fy hy cj))

end

def mergeProgram (q o l : List (Point p)) (a : ℕ) :=
  let w := boardBits n
  refreshCode false q o l (a+w) (a+w+w) a (a+w+(w+w))

theorem merge_slots {c d cap t u s : ℕ} {h k : Code}
    (layout : Layout n c d a cap) (sel : Active m d L) (old : Saved Q c a z m)
    (hq : Enumerates q Q) (ho : Enumerates o A) (hl : Enumerates l L)
    (sub : L ⊆ Q) (size : Q.card+A.card ≤ n)
    (fx : Serial.Fits x) (fy : Serial.Fits y) (room : a+updateSpace n s ≤ cap)
    (space : refreshFee n ≤ s)
    (first : Returns m (a+boardBits n+(boardBits n+boardBits n)) (image x) t s (run h m))
    (second : ∀ r, Agree (a+boardBits n) m r →
      Returns r (a+boardBits n+(boardBits n+boardBits n)) (image y) u s (run k r)) :
    let r := run (updateCode n a h k (mergeProgram q o l a)) m
    Active r.mem d L ∧ Saved Q c a (refresh (labels p) q o l x y z).out r.mem ∧
      r.ticks ≤ updateFee n t u (refreshFee n) ∧ r.top ≤ cap := by
  apply update_slots layout sel old fx fy (refresh_fits hq ho size l x y z) room first second
  intro r e hz hx hy
  obtain ⟨db,cq,cl,_⟩ := layout
  have mat : Input r p := fun i j =>
    (e _ ((addr_lt i j).trans_le (by omega))).symm.trans (old.1 i j)
  have g := refresh_ok (b := a+boardBits n+(boardBits n+boardBits n))
    (forward mat) (by omega) hq ho hl sub size fx fy old.2.2.1 hx hy hz (by omega) (by omega) (by omega)
  exact g.start.weaken le_rfl space

end PolyspacePoset.Store
