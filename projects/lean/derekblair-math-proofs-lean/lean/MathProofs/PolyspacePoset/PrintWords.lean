import MathProofs.PolyspacePoset.PrintGates
import MathProofs.PolyspacePoset.UnaryShift
import MathProofs.PolyspacePoset.UnaryProduct

/-! Word copies and literal writes use one loop per word.
For binary literals the column is computed from the original
number by a variable shift followed by parity. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

theorem raw_transfer (a b k : ℕ) :
    rawCode (transfer a b k) = pieces k
      (fun i => .seq::setSource (b+i) (.load (a+i))) ++ [.empty] := by
  induction k generalizing a b with
  | zero => rfl
  | succ k ih =>
    rw [transfer,rawCode,pieces_succ,ih]
    simp only [rawCode,pairSource,List.cons_append,List.append_assoc,Nat.add_zero,
      show ∀ x i : ℕ, x+1+i = x+(i+1) by intros; omega]

def literal (b v : ℕ) : Source := .seq::setSource b (.lit (decide (v%2 = 1)))

theorem raw_binary (b k v : ℕ) :
    rawCode (putBits b (binary k v)) =
      pieces k (fun i => literal (b+i) (halves i v)) ++ [.empty] := by
  induction k generalizing b v with
  | zero => rfl
  | succ k ih =>
    rw [pieces_succ]
    change pairSource (setSource b (.lit (decide (v%2 = 1))))
      (rawCode (putBits (b+1) (binary k (v/2)))) = _
    rw [ih]
    simp only [literal,halves,pairSource,List.cons_append,List.append_assoc,Nat.add_zero,
      show ∀ x i : ℕ, x+1+i = x+(i+1) by intros; omega]
    rfl

variable {X : Type} {W : Scope X} {a b k v : X → ℕ}

theorem Makes.transfer (ha : Makes W a) (hb : Makes W b) (hk : Makes W k) :
    PrintsAt W (fun x => rawCode (Store.transfer (a x) (b x) (k x))) := by
  simp only [raw_transfer]
  refine PrintsAt.cat (hk.loop _ ?_) (PrintsAt.fixed W _)
  intro c hc
  have e := binding hc k
  have i := hk.index c
  exact (((hb.pull e).add i).load ((ha.pull e).add i)).cons .seq

theorem Makes.literal (hb : Makes W b) (hv : Makes W v) :
    PrintsAt W (fun x => Builder.literal (b x) (v x)) := by
  apply ((hv.parity.printIf (hb.lit true) (hb.lit false)).cons .seq).eq
  intro x
  unfold Builder.literal
  by_cases h : 0 < v x%2
  · simp [show v x%2 = 1 by omega]
  · simp [show v x%2 = 0 by omega]

theorem Makes.binary (hb : Makes W b) (hk : Makes W k) (hv : Makes W v) :
    PrintsAt W (fun x => rawCode (putBits (b x) (Serial.binary (k x) (v x)))) := by
  simp only [raw_binary]
  refine PrintsAt.cat (hk.loop _ ?_) (PrintsAt.fixed W _)
  intro c hc
  have e := binding hc k
  have i := hk.index c
  exact ((hb.pull e).add i).literal ((hv.pull e).halves i)

theorem Makes.digits (hk : Makes W k) : Makes W (fun x => Machine.digits (k x)) :=
  (hk.add (hk.mul hk)).succ

theorem Makes.slot (hk : Makes W k) (ha : Makes W a) (hv : Makes W v) :
    Makes W (fun x => Store.slot (k x) (a x) (v x)) := ha.add (hv.mul hk.digits)

end PolyspacePoset.Store.Physical.Builder
