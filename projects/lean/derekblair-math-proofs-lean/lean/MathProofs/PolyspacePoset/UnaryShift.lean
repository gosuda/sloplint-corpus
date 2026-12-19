import MathProofs.PolyspacePoset.UnaryHalf
import MathProofs.PolyspacePoset.UnaryArithmetic

/-! Variable right shifts use a countdown at the next
register and one reusable temporary. The shifted values never
exceed the initial value, including for shifts past its width. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def shiftLoop (b : ℕ) := Prog.loop (positive (b+1))
  (.seq (actAt (b+1) .down) (halve b (b+2)))

theorem shift_run (tape : Strip) (s : Reg) (z : Source) {b : ℕ} (h : s (b+1) = 0) (a : s (b+2) = 0)
    (i v : ℕ) :
    Runs (shiftLoop b) (layout tape (write (write s b v) (b+1) i) z)
      (layout tape (write s b (halves i v)) z) (i*(8*v+4)+1) := by
  induction i generalizing v with
  | zero =>
    rw [same (write s b v) (b+1) 0 (by simp [h]),Nat.zero_mul]
    exact Runs.exitLoop (by rw [positive_eval]; simp [h])
  | succ i ih =>
    have d := act_run tape (write (write s b v) (b+1) (i+1)) z (b+1) .down
    rw [read_now,Delta.act,Nat.add_sub_cancel,overwrite] at d
    have r := halve_run tape (write (write s b v) (b+1) i) z
      (by omega : b ≠ b+2) (by simp [a])
    rw [read_other (by omega : b ≠ b+1),read_now,commute _ _ _ (by omega : b+1 ≠ b),
      overwrite] at r
    have on : (positive (b+1)).eval (layout tape (write (write s b v) (b+1) (i+1)) z) = true := by
      rw [positive_eval,read_now]; simp
    apply (Runs.again on (Runs.seq d r) (ih (v/2))).more
    rw [Nat.succ_mul i]
    have := Nat.mul_le_mul_left i (by omega : 8*(v/2)+4 ≤ 8*v+4)
    omega

variable {X : Type} {W : Scope X} {f g : X → ℕ}

theorem Makes.halves (hf : Makes W f) (hg : Makes W g) :
    Makes W (fun x => Builder.halves (g x) (f x)) := by
  obtain ⟨⟨a,pa,la⟩,cf⟩ := hf
  obtain ⟨⟨d,pd,ld⟩,cg⟩ := hg
  refine ⟨⟨_,pa,fun x => (halves_le _ _).trans (la x)⟩,?_⟩
  intro b hb
  obtain ⟨t,pt,p,hp⟩ := cf b hb
  obtain ⟨v,pv,q,hq⟩ := cg (b+1) (by omega)
  refine ⟨_,(pt.add pv).add ((pd.mul (((Poly.const 8).mul pa).add (.const 4))).add (.const 1)),
    .seq (.seq p q) (shiftLoop b),?_⟩
  intro x s z r
  refine Runs.seq (Runs.seq (hp x s z r) (hq x _ z (r.next hb (f x)))) ?_
  apply (shift_run (W.tape x) s z (r.2 (b+1) (by omega)) (r.2 (b+2) (by omega)) (g x) (f x)).more
  exact Nat.add_le_add_right (Nat.mul_le_mul (ld x)
    (Nat.add_le_add_right (Nat.mul_le_mul_left 8 (la x)) 4)) 1

theorem Makes.half (hf : Makes W f) : Makes W (fun x => f x/2) :=
  hf.halves (Makes.const W 1)

theorem Makes.parity (hf : Makes W f) : Makes W (fun x => f x%2) :=
  (hf.sub (hf.half.add hf.half)).eq (fun _ => by omega)

end PolyspacePoset.Store.Physical.Builder
