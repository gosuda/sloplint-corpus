import MathProofs.PolyspacePoset.DivideDevice
import MathProofs.PolyspacePoset.BoundedChoice

/-! Apply the six-stack implementation to the actual scaled
operands of the weighted route. The interface starts with those
operands loaded. It does not charge their construction here. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

def recoveryMoves (n : ℕ) := time (precision n) (precision n)
def recoverySpace (n : ℕ) := space (precision n) (precision n)

theorem recovery_moves : Poly recoveryMoves :=
  (precision_poly.mul (((Poly.const 10).mul precision_poly).add (.const 16))).add (.const 1)

theorem recovery_space : Poly recoverySpace :=
  ((Poly.const divider.states).add ((Poly.const divider.width).mul
    ((precision_poly.add precision_poly).add (.const 1)))).add
    (recovery_moves.mul (.const (divider.width+5)))

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

def operands (n : ℕ) (ins outs : List (Component α)) :=
  (scaleWords n (ins.flatMap members).toFinset.card outs.length
    (wordRoute n ins outs).out.val).out

theorem recover_loaded {xs : List α} (hn : xs.Nodup)
    {ins outs : List (Component α)} (hp : (ins ++ outs).Perm (units xs))
    (ind : Independent outs) :
    let a := operands xs.length ins outs
    let d := precision xs.length
    Executes d a.2 d a.1 (extensions xs.toFinset).card 0 ∧
      readBinary ((endAt d a.2 d (extensions xs.toFinset).card 0).work
        ⟨3,by rw [six_stacks]; decide⟩) = (extensions xs.toFinset).card := by
  let d := precision xs.length
  let a := operands xs.length ins outs
  have e : (divide d a.2 d a.1).out = ((extensions xs.toFinset).card,0) := by
    unfold d a operands
    rw [word_route_value hn hp ind]
    exact (finish_ok hn hp ind).1
  have r := quotient_run d a.2 d a.1 []
  simp only [response,e] at r
  refine ⟨compiled r,?_⟩
  change readBinary (binary d (extensions xs.toFinset).card) = _
  apply read_binary
  apply (answer_lt _).trans_le
  rw [List.toFinset_card_of_nodup hn]
  unfold limit d precision
  apply Nat.pow_le_pow_right (by decide)
  rw [Nat.mul_add]
  unfold digits
  omega

theorem decomp_division {xs : List α} (hn : xs.Nodup) (i : Method) :
    let p := decomposition xs i
    let a := operands xs.length p.1 p.2
    let d := precision xs.length
    Executes d a.2 d a.1 (extensions xs.toFinset).card 0 :=
  (recover_loaded hn (decomp_perm xs i) (decomp_independent xs i)).1

end Division

end PolyspacePoset.Store.Physical.Builder
