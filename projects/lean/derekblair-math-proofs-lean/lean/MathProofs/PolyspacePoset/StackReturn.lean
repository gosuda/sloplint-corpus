import MathProofs.PolyspacePoset.LeafParameters

/-! Return a full word from a binary subroutine. One transition
per bit emits its value and pops it. The program also pays for
the test before every pop and the test of the empty stack. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def sendStack (j : ℕ) := Prog.loop (live j) (.atom ⟨.cell j,fun b =>
  {update := fun i => if i = j then .pop else .keep, put := some (.bit (b.getD false))}⟩)

theorem send_stack (tape : Strip) (s : Reg) (j : ℕ) (u : Strip) (z : Source) :
    Runs (sendStack j) (loaded tape s z j u)
      (loaded tape s (u.reverse.map Mark.bit++z) j []) (2*u.length+1) := by
  induction u generalizing z with
  | nil => exact Runs.exitLoop (by simp [live,Guard.eval,Pin.sense,loaded])
  | cons b u ih =>
    simp only [List.reverse_cons,List.map_append,List.map_cons,List.map_nil,List.append_assoc,
      List.singleton_append,List.length_cons,show 2*(u.length+1)+1 = 1+1+(2*u.length+1) by omega]
    refine Runs.again (by simp [live,Guard.eval,Pin.sense,loaded]) (Runs.one ?_) (ih (.bit b::z))
    simp only [Rule.act,Change.act,Pin.sense,loaded,ite_true,List.head?_cons,Option.getD_some,
      Option.toList_some,List.singleton_append]
    congr 1
    funext i
    by_cases e : i = j <;> simp [e,Edit.apply]

variable {X : Type} {W : Scope X} {u v : X → Strip}

theorem Marked.pipe (m : Marked W u) (len : Small W (fun x => (v x).length))
    {p : Prog} {t : ℕ → ℕ} (pt : Poly t)
    (h : ∀ x, Runs p (spool (u x)) (spool (v x).reverse) (t (W.size x))) :
    Marked W v := by
  intro b hb
  obtain ⟨a,pa,ha⟩ := len
  obtain ⟨c,pc,q,hq⟩ := m b hb
  let j := max (b+1) q.width
  have hi : b < j := Nat.le_max_left _ _
  refine ⟨_,(pc.add pt).add (((Poly.const 2).mul pa).add (.const 1)),
    .seq (.seq ((redirect j []).program q) ((isolate j p.width (spool [])).program p))
      (sendStack j),?_⟩
  intro x s z hs
  have zero : s j = 0 := hs.2 _ hi.le
  have g := hq x s [] hs
  rw [List.append_nil] at g
  have start := g.redirect_bits (Nat.le_max_right (b+1) q.width) (by omega) zero z
  have mid := (h x).isolate_bits (tape := W.tape x) z
    (fun i (k : j ≤ i) => hs.2 i (hi.le.trans k))
  have r := send_stack (W.tape x) s j (v x).reverse z
  have e (y : Source) : loaded (W.tape x) s y j [] = layout (W.tape x) s y := by
    change loaded _ _ _ _ (dimension 0) = _
    rw [loaded_value _ _ _ (by omega : 0 < j),same _ _ _ zero]
  rw [e,List.reverse_reverse,List.length_reverse] at r
  exact Runs.seq (Runs.seq start mid) (r.more
    (Nat.add_le_add_right (Nat.mul_le_mul_left 2 (ha x)) 1))

end PolyspacePoset.Store.Physical.Builder
