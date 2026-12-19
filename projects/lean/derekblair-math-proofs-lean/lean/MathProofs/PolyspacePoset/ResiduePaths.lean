import MathProofs.PolyspacePoset.TransitionBits
import MathProofs.PolyspacePoset.BitProduct

/-! Weighted interval sums in a residue ring. A transition is still
supplied by a weight function. All joins use the serial multiplier
and adder. Intermediate residues may wrap. -/
namespace PolyspacePoset.Volume
open Machine Serial Finset

variable {d : ℕ} {α : Type}

def jointFee (d : ℕ) := mulFee d + addFee d + (3*digits d+1) + weightFee d

theorem joint_poly : Poly jointFee := by
  have g := digits_poly
  have h := g.add (.const 1)
  have p := ((Poly.const 32).mul g).add (.const 1)
  exact ((((g.mul ((h.add p).add p)).add h).add p).add
    (((Poly.const 3).mul g).add (.const 1))).add (weight_poly Poly.var)

def mulWord (x y : Word d) := (shiftAdd (digits d) x y.val).out

theorem mul_word (x y : Word d) : mulWord x y = x*y := (mulBits_spec x y).1

theorem join_charge (x y z : Word d) :
    (shiftAdd (digits d) x y.val).cost.time +
      (addBits (mulWord x y) z).cost.time + (3*digits d+1) + weightFee d = jointFee d := by
  rw [shiftAdd_time,addBits_time]; rfl

def wordJoin (a x y : Run (Word d)) : Run (Word d) :=
  ⟨(addBits a.out (mulWord x.out y.out)).out,
    .reuse a.log (.keep (.strip (jointFee d)) (.reuse x.log y.log))⟩

def CorrespondsNat (x : Run (Word d)) (y : Job ℕ) :=
  x.out = (y.out : Word d) ∧ Paid (jointFee d) x.log y.cost

theorem join_words {a x y : Run (Word d)} {u v w : Job ℕ}
    (h : CorrespondsNat a u) (i : CorrespondsNat x v) (j : CorrespondsNat y w) :
    CorrespondsNat (wordJoin a x y) (combinePaths u v w) := by
  refine ⟨?_,h.2.reuse ((Paid.strip le_rfl).keep (i.2.reuse j.2))⟩
  simp only [wordJoin,combinePaths,addBits_out,mul_word,h.1,i.1,j.1,Nat.cast_add,Nat.cast_mul]

variable [DecidableEq α] [PartialOrder α] [DecidableLT α]

def probeTree (fee : ℕ) : ℕ → Plan
  | 0 => .strip fee
  | q+1 => .reuse (probeTree fee q) (probeTree fee q)

theorem probe_tree (fee q : ℕ) :
    (probeTree fee q).cost.time = fee * 2^q ∧ (probeTree fee q).cost.live = fee := by
  induction q with
  | zero => simp [probeTree,Plan.cost,fixed]
  | succ q ih =>
    simp only [probeTree,Plan.cost,reuse,ih.1,ih.2,max_self,pow_succ,
      Nat.mul_two,Nat.mul_add,and_self]

def wordPaths (d : ℕ) (xs : List α) (f : Weight α) :
    ℕ → Finset α → Finset α → Run (Word d)
  | 0, _, _ => ⟨1,.strip (jointFee d)⟩
  | k+1,S,Q =>
    if Q.card = 0 then ⟨1,.strip (jointFee d)⟩ else
    if Q.card = 1 then ⟨∑ x ∈ Q, (f S x : Word d),.strip (jointFee d)⟩ else
      sweep xs Q (Q.card/2) (fun L acc => wordJoin acc
        (wordPaths d xs f k S L) (wordPaths d xs f k (S ∪ L) (Q \ L)))
        ⟨0,probeTree (jointFee d) Q.card⟩

theorem word_paths (d : ℕ) (xs : List α) (f : Weight α) (k : ℕ) (S Q : Finset α) :
    CorrespondsNat (wordPaths d xs f k S Q) (timedPaths xs f k S Q) := by
  induction k generalizing S Q with
  | zero => exact ⟨(Nat.cast_one).symm,.strip le_rfl⟩
  | succ k ih =>
    rw [wordPaths,timedPaths]
    split
    · exact ⟨(Nat.cast_one).symm,.strip le_rfl⟩
    split
    · exact ⟨by simp,.strip le_rfl⟩
    apply sweep_pair xs CorrespondsNat
    · exact fun _ _ _ _ h => join_words h (ih ..) (ih ..)
    · refine ⟨(Nat.cast_zero).symm,?_,?_⟩
      · exact (probe_tree _ _).1.le
      · exact (probe_tree _ _).2.le.trans (Nat.mul_one _).symm.le

end PolyspacePoset.Volume
